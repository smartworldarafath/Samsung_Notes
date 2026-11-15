.class public final Lcom/samsung/android/support/senl/nt/app/main/appfunction/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(Lcom/google/android/appfunctions/a;Lcom/google/android/appfunctions/schema/common/v1/notes/CreateFolderParams;)Lcom/google/android/appfunctions/schema/common/v1/notes/Folder;
    .locals 8

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    const-string v1, "FolderFunctions"

    .line 4
    .line 5
    const-string v2, "createFolder - result: "

    .line 6
    .line 7
    const-string v3, "createFolder - name: "

    .line 8
    .line 9
    :try_start_0
    iget-object v4, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateFolderParams;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateFolderParams;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v7, "[id: "

    .line 20
    .line 21
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v4, ", name: "

    .line 28
    .line 29
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v4, "]"

    .line 36
    .line 37
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v1, v3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p0, Lcom/google/android/appfunctions/internal/a;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/google/android/appfunctions/internal/a;->a:Landroid/content/Context;

    .line 62
    .line 63
    const-string v3, "context"

    .line 64
    .line 65
    invoke-static {p0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance v0, Lae0/j;

    .line 82
    .line 83
    const-string/jumbo v3, "uncategorized:///"

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-direct {v0, p0, v3, p1, v4}, Lae0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lyh0/a;

    .line 91
    .line 92
    invoke-direct {v3}, Lyh0/a;-><init>()V

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    invoke-virtual {v3, v0, v5}, Lyh0/a;->a(Lae0/j;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    const-string/jumbo v0, "uuid"

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/google/android/appfunctions/schema/common/v1/notes/Folder;

    .line 109
    .line 110
    const-string v3, "SamsungNotes"

    .line 111
    .line 112
    invoke-direct {v0, v3, p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/notes/Folder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {v1, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_0
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;

    .line 136
    .line 137
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;->ALREADY_EXISTS:Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;

    .line 138
    .line 139
    const/4 v0, 0x2

    .line 140
    invoke-direct {p0, p1, v4, v0, v4}, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_1
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;

    .line 145
    .line 146
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;->INVALID_INPUT:Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;

    .line 147
    .line 148
    const-string v0, "folder name is blank"

    .line 149
    .line 150
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    :catch_0
    move-exception p0

    .line 155
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/b;->a(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;)Lcom/google/android/appfunctions/AppFunctionException;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    throw p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, ", name: "

    .line 6
    .line 7
    const-string v1, "]"

    .line 8
    .line 9
    const-string v2, "[folderId: "

    .line 10
    .line 11
    invoke-static {v2, p0, v0, p1, v1}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static e(Lcom/google/android/appfunctions/a;Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateFolderParams;)Lcom/google/android/appfunctions/schema/common/v1/notes/Folder;
    .locals 9

    .line 1
    const-string v0, "FolderFunctions"

    .line 2
    .line 3
    const-string/jumbo v1, "updateFolder - result: "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "updateFolder - updateFolderParams: "

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v3, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateFolderParams;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateFolderParams;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateFolderParams;->d:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    iget-object v5, v5, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;->c:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v5, 0x0

    .line 21
    :goto_0
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string v6, "[id: "

    .line 26
    .line 27
    const-string v7, ", folderId: "

    .line 28
    .line 29
    const-string v8, ", name: "

    .line 30
    .line 31
    invoke-static {v6, v3, v7, v4, v8}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "]"

    .line 36
    .line 37
    invoke-static {v5, v4, v3}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v0, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast p0, Lcom/google/android/appfunctions/internal/a;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/google/android/appfunctions/internal/a;->a:Landroid/content/Context;

    .line 59
    .line 60
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const v3, 0x13a74

    .line 71
    .line 72
    .line 73
    if-lt v2, v3, :cond_3

    .line 74
    .line 75
    if-eqz p0, :cond_1

    .line 76
    .line 77
    const-class v2, Landroid/app/KeyguardManager;

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Landroid/app/KeyguardManager;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/4 p0, 0x0

    .line 87
    :goto_1
    if-eqz p0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    const/4 v2, 0x1

    .line 94
    if-eq p0, v2, :cond_2

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const-string p0, "ExternalFunctionCommon"

    .line 98
    .line 99
    const-string p1, "checkInvalidStatus - blocked by KeyguardLocked"

    .line 100
    .line 101
    invoke-static {p0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;

    .line 105
    .line 106
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;->DEVICE_LOCKED:Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;

    .line 107
    .line 108
    const-string v0, "This function is unavailable while the device is locked."

    .line 109
    .line 110
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_3
    :goto_2
    iget-object p0, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateFolderParams;->d:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    .line 115
    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;->c:Ljava/lang/String;

    .line 119
    .line 120
    if-nez p0, :cond_5

    .line 121
    .line 122
    :cond_4
    const-string p0, ""

    .line 123
    .line 124
    :cond_5
    iget-object p1, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateFolderParams;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/function/b;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/app/main/common/function/a;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/a;->a:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v2, Lcom/google/android/appfunctions/schema/common/v1/notes/Folder;

    .line 133
    .line 134
    const-string v3, "SamsungNotes"

    .line 135
    .line 136
    invoke-direct {v2, v3, p1, p0}, Lcom/google/android/appfunctions/schema/common/v1/notes/Folder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {v0, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    return-object v2

    .line 159
    :catch_0
    move-exception p0

    .line 160
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/b;->a(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;)Lcom/google/android/appfunctions/AppFunctionException;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    throw p0
.end method


# virtual methods
.method public final b(Lcom/google/android/appfunctions/a;Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "deleteFolders - result: [deletedFolderIds: "

    .line 2
    .line 3
    instance-of v1, p3, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$deleteFolders$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$deleteFolders$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$deleteFolders$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$deleteFolders$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$deleteFolders$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$deleteFolders$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/appfunction/c;Lkotlin/coroutines/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$deleteFolders$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$deleteFolders$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$deleteFolders$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/util/List;

    .line 41
    .line 42
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$deleteFolders$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/google/android/appfunctions/a;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    check-cast p1, Lcom/google/android/appfunctions/internal/a;

    .line 62
    .line 63
    iget-object p0, p1, Lcom/google/android/appfunctions/internal/a;->a:Landroid/content/Context;

    .line 64
    .line 65
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const v2, 0x13a74

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    if-lt p1, v2, :cond_5

    .line 80
    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    const-class p1, Landroid/app/KeyguardManager;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Landroid/app/KeyguardManager;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object p0, v4

    .line 93
    :goto_1
    if-eqz p0, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eq p0, v3, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const-string p0, "ExternalFunctionCommon"

    .line 103
    .line 104
    const-string p1, "checkInvalidStatus - blocked by KeyguardLocked"

    .line 105
    .line 106
    invoke-static {p0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;

    .line 110
    .line 111
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;->DEVICE_LOCKED:Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;

    .line 112
    .line 113
    const-string p2, "This function is unavailable while the device is locked."

    .line 114
    .line 115
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_5
    :goto_2
    iput-object v4, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$deleteFolders$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v4, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$deleteFolders$1;->L$1:Ljava/lang/Object;

    .line 122
    .line 123
    const/4 p0, 0x0

    .line 124
    iput p0, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$deleteFolders$1;->I$0:I

    .line 125
    .line 126
    iput p0, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$deleteFolders$1;->I$1:I

    .line 127
    .line 128
    iput v3, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$deleteFolders$1;->label:I

    .line 129
    .line 130
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/app/main/common/function/b;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-ne p0, p3, :cond_6

    .line 135
    .line 136
    return-object p3

    .line 137
    :cond_6
    :goto_3
    check-cast p0, Ljava/util/List;

    .line 138
    .line 139
    const-string p1, "FolderFunctions"

    .line 140
    .line 141
    new-instance p2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p3, "]"

    .line 150
    .line 151
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-static {p1, p2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :catch_0
    move-exception p0

    .line 163
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/b;->a(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;)Lcom/google/android/appfunctions/AppFunctionException;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    throw p0
.end method

.method public final c(Lcom/google/android/appfunctions/a;Lcom/google/android/appfunctions/schema/common/v1/notes/FindFoldersParams;Lkotlin/coroutines/c;)Ljava/io/Serializable;
    .locals 9

    .line 1
    const-string v0, "findFolders - findFoldersParams: "

    .line 2
    .line 3
    instance-of v1, p3, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$findFolders$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$findFolders$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$findFolders$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$findFolders$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$findFolders$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$findFolders$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/appfunction/c;Lkotlin/coroutines/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$findFolders$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$findFolders$1;->label:I

    .line 32
    .line 33
    const-string v3, "FolderFunctions"

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$findFolders$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/notes/FindFoldersParams;

    .line 43
    .line 44
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$findFolders$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/google/android/appfunctions/a;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iget-object p0, p2, Lcom/google/android/appfunctions/schema/common/v1/notes/FindFoldersParams;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, p2, Lcom/google/android/appfunctions/schema/common/v1/notes/FindFoldersParams;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget v5, p2, Lcom/google/android/appfunctions/schema/common/v1/notes/FindFoldersParams;->d:I

    .line 73
    .line 74
    const-string v6, "[id: "

    .line 75
    .line 76
    const-string v7, ", query: "

    .line 77
    .line 78
    const-string v8, ", maxCount: "

    .line 79
    .line 80
    invoke-static {v6, p0, v7, v2, v8}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string v2, "]"

    .line 85
    .line 86
    invoke-static {p0, v5, v2}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast p1, Lcom/google/android/appfunctions/internal/a;

    .line 106
    .line 107
    iget-object p0, p1, Lcom/google/android/appfunctions/internal/a;->a:Landroid/content/Context;

    .line 108
    .line 109
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const v0, 0x13a74

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    if-lt p1, v0, :cond_5

    .line 124
    .line 125
    if-eqz p0, :cond_3

    .line 126
    .line 127
    const-class p1, Landroid/app/KeyguardManager;

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Landroid/app/KeyguardManager;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move-object p0, v2

    .line 137
    :goto_1
    if-eqz p0, :cond_5

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eq p0, v4, :cond_4

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    const-string p0, "ExternalFunctionCommon"

    .line 147
    .line 148
    const-string p1, "checkInvalidStatus - blocked by KeyguardLocked"

    .line 149
    .line 150
    invoke-static {p0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;

    .line 154
    .line 155
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;->DEVICE_LOCKED:Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;

    .line 156
    .line 157
    const-string p2, "This function is unavailable while the device is locked."

    .line 158
    .line 159
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :cond_5
    :goto_2
    iget-object p0, p2, Lcom/google/android/appfunctions/schema/common/v1/notes/FindFoldersParams;->c:Ljava/lang/String;

    .line 164
    .line 165
    iget p1, p2, Lcom/google/android/appfunctions/schema/common/v1/notes/FindFoldersParams;->d:I

    .line 166
    .line 167
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$findFolders$1;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$findFolders$1;->L$1:Ljava/lang/Object;

    .line 170
    .line 171
    const/4 p2, 0x0

    .line 172
    iput p2, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$findFolders$1;->I$0:I

    .line 173
    .line 174
    iput p2, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$findFolders$1;->I$1:I

    .line 175
    .line 176
    iput v4, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/FolderFunctions$findFolders$1;->label:I

    .line 177
    .line 178
    invoke-static {p0, p1, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/function/b;->b(Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-ne p0, p3, :cond_6

    .line 183
    .line 184
    return-object p3

    .line 185
    :cond_6
    :goto_3
    check-cast p0, Ljava/util/List;

    .line 186
    .line 187
    move-object p1, p0

    .line 188
    check-cast p1, Ljava/lang/Iterable;

    .line 189
    .line 190
    new-instance p2, Ljava/util/ArrayList;

    .line 191
    .line 192
    const/16 p3, 0xa

    .line 193
    .line 194
    invoke-static {p1, p3}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 195
    .line 196
    .line 197
    move-result p3

    .line 198
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result p3

    .line 209
    if-eqz p3, :cond_7

    .line 210
    .line 211
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    check-cast p3, Lcom/samsung/android/support/senl/nt/app/main/common/function/a;

    .line 216
    .line 217
    new-instance v0, Lcom/google/android/appfunctions/schema/common/v1/notes/Folder;

    .line 218
    .line 219
    const-string v1, "SamsungNotes"

    .line 220
    .line 221
    iget-object v2, p3, Lcom/samsung/android/support/senl/nt/app/main/common/function/a;->a:Ljava/lang/String;

    .line 222
    .line 223
    iget-object p3, p3, Lcom/samsung/android/support/senl/nt/app/main/common/function/a;->b:Ljava/lang/String;

    .line 224
    .line 225
    invoke-direct {v0, v1, v2, p3}, Lcom/google/android/appfunctions/schema/common/v1/notes/Folder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    new-instance p3, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v0, "findFolders - result: [count: "

    .line 242
    .line 243
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string p1, "]"

    .line 250
    .line 251
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {v3, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    check-cast p0, Ljava/lang/Iterable;

    .line 262
    .line 263
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_8

    .line 272
    .line 273
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/a;

    .line 278
    .line 279
    iget-object p3, p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/a;->a:Ljava/lang/String;

    .line 280
    .line 281
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/a;->b:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {p3, p1}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    new-instance p3, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v0, "findFolders - result item: "

    .line 293
    .line 294
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-static {v3, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_8
    return-object p2

    .line 309
    :catch_0
    move-exception p0

    .line 310
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/b;->a(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;)Lcom/google/android/appfunctions/AppFunctionException;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    throw p0
.end method
