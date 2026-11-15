.class public final Lcom/samsung/android/support/senl/nt/app/main/appfunction/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(Lcom/google/android/appfunctions/a;Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;)Lcom/google/android/appfunctions/schema/common/v1/notes/Note;
    .locals 12

    .line 1
    const-string v0, "NoteFunctions"

    .line 2
    .line 3
    const-string v1, "createNote - createNoteParams: "

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/d;->g(Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;->e:Ljava/util/List;

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v10, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v11, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    move-object v1, v4

    .line 39
    check-cast v1, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/google/android/appfunctions/schema/common/v1/types/Attachment;

    .line 56
    .line 57
    iget-object v5, v2, Lcom/google/android/appfunctions/schema/common/v1/types/Attachment;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object v2, v2, Lcom/google/android/appfunctions/schema/common/v1/types/Attachment;->e:Lcom/google/android/appfunctions/schema/common/v1/types/Uri;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/google/android/appfunctions/schema/common/v1/types/Uri;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v5, "parse(...)"

    .line 71
    .line 72
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    check-cast p0, Lcom/google/android/appfunctions/internal/a;

    .line 80
    .line 81
    iget-object v5, p0, Lcom/google/android/appfunctions/internal/a;->a:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v6, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;->g:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v7, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v8, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v9, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;->f:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static/range {v5 .. v11}, Lcom/samsung/android/support/senl/nt/app/main/common/function/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/samsung/android/support/senl/nt/app/main/common/function/c;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v5, Lcom/google/android/appfunctions/schema/common/v1/notes/Note;

    .line 96
    .line 97
    const-string v6, "SamsungNotes"

    .line 98
    .line 99
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v8, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;->c:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v9, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;->d:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v11, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;->e:Ljava/util/List;

    .line 106
    .line 107
    if-nez v3, :cond_1

    .line 108
    .line 109
    const-string v1, ""

    .line 110
    .line 111
    move-object v10, v1

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move-object v10, v3

    .line 114
    :goto_1
    invoke-direct/range {v5 .. v11}, Lcom/google/android/appfunctions/schema/common/v1/notes/Note;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->a:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;->c:Ljava/lang/String;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;->d:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-static {p0, v2, v1, p1, v3}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/d;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v1, "createNote - result: "

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {v0, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    return-object v5

    .line 152
    :catch_0
    move-exception v0

    .line 153
    move-object p0, v0

    .line 154
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/b;->a(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;)Lcom/google/android/appfunctions/AppFunctionException;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    throw p0
.end method

.method public static d(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)J
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;->d:Lcom/google/android/appfunctions/schema/common/v1/types/Date;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;->e:Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/time/ZoneId;)Ljava/util/TimeZone;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "getInstance(...)"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v3, v0, Lcom/google/android/appfunctions/schema/common/v1/types/Date;->c:I

    .line 30
    .line 31
    iget v4, v0, Lcom/google/android/appfunctions/schema/common/v1/types/Date;->d:I

    .line 32
    .line 33
    add-int/lit8 v4, v4, -0x1

    .line 34
    .line 35
    iget v5, v0, Lcom/google/android/appfunctions/schema/common/v1/types/Date;->e:I

    .line 36
    .line 37
    iget v6, v1, Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;->c:I

    .line 38
    .line 39
    iget v7, v1, Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;->d:I

    .line 40
    .line 41
    iget v8, v1, Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;->e:I

    .line 42
    .line 43
    invoke-virtual/range {v2 .. v8}, Ljava/util/Calendar;->set(IIIIII)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-virtual {p0}, Ljava/util/TimeZone;->getDisplayName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v3, "getEndTime - timeInMillis: "

    .line 55
    .line 56
    const-string v4, " (applied timeZone: "

    .line 57
    .line 58
    invoke-static {v0, v1, v3, v4, p0}, Lr/a;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v0, ")"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v0, "NoteFunctions"

    .line 72
    .line 73
    invoke-static {v0, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    return-wide v0
.end method

.method public static e(Lcom/google/android/appfunctions/a;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    const-string v0, "NoteFunctions"

    .line 2
    .line 3
    :try_start_0
    move-object v1, p0

    .line 4
    check-cast v1, Lcom/google/android/appfunctions/internal/a;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/google/android/appfunctions/internal/a;->a:Landroid/content/Context;

    .line 7
    .line 8
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const v3, 0x13a74

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-lt v2, v3, :cond_2

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-class v2, Landroid/app/KeyguardManager;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/app/KeyguardManager;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v1, v4

    .line 36
    :goto_0
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-eq v1, v2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "ExternalFunctionCommon"

    .line 47
    .line 48
    const-string p1, "checkInvalidStatus - blocked by KeyguardLocked"

    .line 49
    .line 50
    invoke-static {p0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;

    .line 54
    .line 55
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;->DEVICE_LOCKED:Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;

    .line 56
    .line 57
    const-string v0, "This function is unavailable while the device is locked."

    .line 58
    .line 59
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    :goto_1
    check-cast p0, Lcom/google/android/appfunctions/internal/a;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/google/android/appfunctions/internal/a;->a:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/function/e;->e(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p1, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-static {p0, v1}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;

    .line 97
    .line 98
    new-instance v5, Lcom/google/android/appfunctions/schema/common/v1/notes/Note;

    .line 99
    .line 100
    const-string v6, "SamsungNotes"

    .line 101
    .line 102
    iget-object v7, v2, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->a:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->b:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v3, :cond_3

    .line 107
    .line 108
    const-string v3, ""

    .line 109
    .line 110
    :cond_3
    move-object v8, v3

    .line 111
    iget-object v9, v2, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->c:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v11, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    invoke-direct/range {v5 .. v11}, Lcom/google/android/appfunctions/schema/common/v1/notes/Note;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v3, "getNotes - result: [count: "

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, "]"

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;

    .line 170
    .line 171
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->a:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->b:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->c:Ljava/lang/String;

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    invoke-static {v2, v5, v3, v1, v4}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/d;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v3, "getNotes - result item: "

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_5
    return-object p1

    .line 204
    :catch_0
    move-exception v0

    .line 205
    move-object p0, v0

    .line 206
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/b;->a(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;)Lcom/google/android/appfunctions/AppFunctionException;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    throw p0
.end method

.method public static f(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)J
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;->d:Lcom/google/android/appfunctions/schema/common/v1/types/Date;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;->e:Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/time/ZoneId;)Ljava/util/TimeZone;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "getInstance(...)"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v3, v0, Lcom/google/android/appfunctions/schema/common/v1/types/Date;->c:I

    .line 30
    .line 31
    iget v4, v0, Lcom/google/android/appfunctions/schema/common/v1/types/Date;->d:I

    .line 32
    .line 33
    add-int/lit8 v4, v4, -0x1

    .line 34
    .line 35
    iget v5, v0, Lcom/google/android/appfunctions/schema/common/v1/types/Date;->e:I

    .line 36
    .line 37
    iget v6, v1, Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;->c:I

    .line 38
    .line 39
    iget v7, v1, Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;->d:I

    .line 40
    .line 41
    iget v8, v1, Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;->e:I

    .line 42
    .line 43
    invoke-virtual/range {v2 .. v8}, Ljava/util/Calendar;->set(IIIIII)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-virtual {p0}, Ljava/util/TimeZone;->getDisplayName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v3, "getStartTime - timeInMillis: "

    .line 55
    .line 56
    const-string v4, " (applied timeZone: "

    .line 57
    .line 58
    invoke-static {v0, v1, v3, v4, p0}, Lr/a;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v0, ")"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v0, "NoteFunctions"

    .line 72
    .line 73
    invoke-static {v0, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    return-wide v0
.end method

.method public static g(Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;->e:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const-string v5, ", title: "

    .line 26
    .line 27
    const-string v6, ", externalId: "

    .line 28
    .line 29
    const-string v7, "[id: "

    .line 30
    .line 31
    invoke-static {v7, v0, v5, v1, v6}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ", content: "

    .line 36
    .line 37
    const-string v5, ", folderId: "

    .line 38
    .line 39
    invoke-static {v0, v2, v1, v3, v5}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", attachments: "

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, "]"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static h(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;->d:Lcom/google/android/appfunctions/schema/common/v1/types/Date;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v1, v1, Lcom/google/android/appfunctions/schema/common/v1/types/Date;->c:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;->d:Lcom/google/android/appfunctions/schema/common/v1/types/Date;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget v2, v2, Lcom/google/android/appfunctions/schema/common/v1/types/Date;->d:I

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v2, v0

    .line 30
    :goto_1
    if-eqz p0, :cond_2

    .line 31
    .line 32
    iget-object v3, p0, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;->d:Lcom/google/android/appfunctions/schema/common/v1/types/Date;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget v3, v3, Lcom/google/android/appfunctions/schema/common/v1/types/Date;->e:I

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object v3, v0

    .line 44
    :goto_2
    if-eqz p0, :cond_3

    .line 45
    .line 46
    iget-object v4, p0, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;->e:Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    iget v4, v4, Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;->c:I

    .line 51
    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object v4, v0

    .line 58
    :goto_3
    if-eqz p0, :cond_4

    .line 59
    .line 60
    iget-object v5, p0, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;->e:Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;

    .line 61
    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    iget v5, v5, Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;->d:I

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move-object v5, v0

    .line 72
    :goto_4
    if-eqz p0, :cond_5

    .line 73
    .line 74
    iget-object v6, p0, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;->e:Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;

    .line 75
    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    iget v6, v6, Lcom/google/android/appfunctions/schema/common/v1/types/TimeOfDay;->e:I

    .line 79
    .line 80
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move-object v6, v0

    .line 86
    :goto_5
    if-eqz p0, :cond_6

    .line 87
    .line 88
    iget-object v0, p0, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;->c:Ljava/lang/String;

    .line 89
    .line 90
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v7, "date( y:"

    .line 93
    .line 94
    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, " m:"

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v2, " d:"

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v2, " ) timeOfDay( h:"

    .line 117
    .line 118
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, " s:"

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, " ) timeZone( "

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, " )"

    .line 144
    .line 145
    invoke-static {v0, v1, p0}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0
.end method

.method public static i(Lcom/google/android/appfunctions/schema/common/v1/notes/FindNotesParams;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/appfunctions/schema/common/v1/notes/FindNotesParams;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/appfunctions/schema/common/v1/notes/FindNotesParams;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/google/android/appfunctions/schema/common/v1/notes/FindNotesParams;->f:I

    .line 10
    .line 11
    iget-object v3, p0, Lcom/google/android/appfunctions/schema/common/v1/notes/FindNotesParams;->d:Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/d;->h(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/notes/FindNotesParams;->e:Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/d;->h(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v4, ", query: "

    .line 24
    .line 25
    const-string v5, ", maxCount: "

    .line 26
    .line 27
    const-string v6, "[id: "

    .line 28
    .line 29
    invoke-static {v6, v0, v4, v1, v5}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", startDate: "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", endDate: "

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, "]"

    .line 50
    .line 51
    invoke-static {p0, v1, v0}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    const-string p4, ""

    .line 12
    .line 13
    :cond_0
    const-string v0, ", title: "

    .line 14
    .line 15
    const-string v1, ", content: "

    .line 16
    .line 17
    const-string v2, "[noteId: "

    .line 18
    .line 19
    invoke-static {v2, p0, v0, p2, v1}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p2, ", folderId: "

    .line 24
    .line 25
    const-string v0, ", attachments: "

    .line 26
    .line 27
    invoke-static {p0, p3, p2, p4, v0}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p2, "]"

    .line 31
    .line 32
    invoke-static {p0, p1, p2}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static k(Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateNoteParams;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateNoteParams;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateNoteParams;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateNoteParams;->d:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v2, v2, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;->c:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v3

    .line 14
    :goto_0
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v4, p0, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateNoteParams;->e:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget-object v4, v4, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;->c:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v4, v3

    .line 26
    :goto_1
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v5, p0, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateNoteParams;->g:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    iget-object v5, v5, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;->c:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v5, v3

    .line 38
    :goto_2
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateNoteParams;->f:Lcom/google/android/appfunctions/schema/common/v1/types/SetAttachmentListField;

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/types/SetAttachmentListField;->c:Ljava/util/List;

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_3
    const-string p0, ", noteId: "

    .line 55
    .line 56
    const-string v6, ", title: "

    .line 57
    .line 58
    const-string v7, "[id: "

    .line 59
    .line 60
    invoke-static {v7, v0, p0, v1, v6}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v0, ", content: "

    .line 65
    .line 66
    const-string v1, ", folderId: "

    .line 67
    .line 68
    invoke-static {p0, v2, v0, v4, v1}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, ", attachments: "

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, "]"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static l(Lcom/google/android/appfunctions/a;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 6

    .line 1
    const-string v0, "NoteFunctions"

    .line 2
    .line 3
    const-string/jumbo v1, "showNote - result: [noteId: "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "showNote - noteId: "

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v2, p0

    .line 25
    check-cast v2, Lcom/google/android/appfunctions/internal/a;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/google/android/appfunctions/internal/a;->a:Landroid/content/Context;

    .line 28
    .line 29
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const v4, 0x13a74

    .line 40
    .line 41
    .line 42
    if-lt v3, v4, :cond_2

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    const-class v3, Landroid/app/KeyguardManager;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/app/KeyguardManager;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v2, 0x0

    .line 56
    :goto_0
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x1

    .line 63
    if-eq v2, v3, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-string p0, "ExternalFunctionCommon"

    .line 67
    .line 68
    const-string p1, "checkInvalidStatus - blocked by KeyguardLocked"

    .line 69
    .line 70
    invoke-static {p0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;

    .line 74
    .line 75
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;->DEVICE_LOCKED:Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;

    .line 76
    .line 77
    const-string v0, "This function is unavailable while the device is locked."

    .line 78
    .line 79
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_2
    :goto_1
    move-object v2, p0

    .line 84
    check-cast v2, Lcom/google/android/appfunctions/internal/a;

    .line 85
    .line 86
    iget-object v2, v2, Lcom/google/android/appfunctions/internal/a;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/function/e;->a(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Landroid/content/Intent;

    .line 97
    .line 98
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Landroid/app/ActivityOptions;

    .line 103
    .line 104
    check-cast p0, Lcom/google/android/appfunctions/internal/a;

    .line 105
    .line 106
    iget-object p0, p0, Lcom/google/android/appfunctions/internal/a;->a:Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/4 v4, 0x0

    .line 113
    const/high16 v5, 0xc000000

    .line 114
    .line 115
    invoke-static {p0, v4, v3, v5, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p1, ", pendingIntentCreated: true]"

    .line 128
    .line 129
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    const-string/jumbo p1, "runAppFunctionCore(...)"

    .line 140
    .line 141
    .line 142
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :catch_0
    move-exception p0

    .line 147
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/b;->a(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;)Lcom/google/android/appfunctions/AppFunctionException;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    throw p0
.end method


# virtual methods
.method public final b(Lcom/google/android/appfunctions/a;Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "deleteNotes - result: [deletedNoteIds: "

    .line 2
    .line 3
    instance-of v1, p3, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$deleteNotes$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$deleteNotes$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$deleteNotes$1;->label:I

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
    iput v2, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$deleteNotes$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$deleteNotes$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$deleteNotes$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/appfunction/d;Lkotlin/coroutines/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$deleteNotes$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$deleteNotes$1;->label:I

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
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$deleteNotes$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/util/List;

    .line 41
    .line 42
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$deleteNotes$1;->L$0:Ljava/lang/Object;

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
    move-object p0, p1

    .line 62
    check-cast p0, Lcom/google/android/appfunctions/internal/a;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/google/android/appfunctions/internal/a;->a:Landroid/content/Context;

    .line 65
    .line 66
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const v4, 0x13a74

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    if-lt v2, v4, :cond_5

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    const-class v2, Landroid/app/KeyguardManager;

    .line 85
    .line 86
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Landroid/app/KeyguardManager;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object p0, v5

    .line 94
    :goto_1
    if-eqz p0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eq p0, v3, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    const-string p0, "ExternalFunctionCommon"

    .line 104
    .line 105
    const-string p1, "checkInvalidStatus - blocked by KeyguardLocked"

    .line 106
    .line 107
    invoke-static {p0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;

    .line 111
    .line 112
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;->DEVICE_LOCKED:Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;

    .line 113
    .line 114
    const-string p2, "This function is unavailable while the device is locked."

    .line 115
    .line 116
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :cond_5
    :goto_2
    check-cast p1, Lcom/google/android/appfunctions/internal/a;

    .line 121
    .line 122
    iget-object p0, p1, Lcom/google/android/appfunctions/internal/a;->a:Landroid/content/Context;

    .line 123
    .line 124
    iput-object v5, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$deleteNotes$1;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v5, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$deleteNotes$1;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    iput p1, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$deleteNotes$1;->I$0:I

    .line 130
    .line 131
    iput p1, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$deleteNotes$1;->I$1:I

    .line 132
    .line 133
    iput v3, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$deleteNotes$1;->label:I

    .line 134
    .line 135
    invoke-static {p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/function/e;->c(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, p3, :cond_6

    .line 140
    .line 141
    return-object p3

    .line 142
    :cond_6
    :goto_3
    check-cast p0, Ljava/util/List;

    .line 143
    .line 144
    const-string p1, "NoteFunctions"

    .line 145
    .line 146
    new-instance p2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p3, "]"

    .line 155
    .line 156
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {p1, p2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :catch_0
    move-exception p0

    .line 168
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/b;->a(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;)Lcom/google/android/appfunctions/AppFunctionException;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    throw p0
.end method

.method public final c(Lcom/google/android/appfunctions/a;Lcom/google/android/appfunctions/schema/common/v1/notes/FindNotesParams;Lkotlin/coroutines/c;)Ljava/io/Serializable;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "findNotes - findNotesParams: "

    .line 6
    .line 7
    instance-of v3, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$findNotes$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$findNotes$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$findNotes$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$findNotes$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v12, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$findNotes$1;

    .line 28
    .line 29
    invoke-direct {v3, p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$findNotes$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/appfunction/d;Lkotlin/coroutines/c;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object p0, v12, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$findNotes$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v3, v12, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$findNotes$1;->label:I

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const-string v14, "NoteFunctions"

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    iget-object v0, v12, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$findNotes$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/google/android/appfunctions/schema/common/v1/notes/FindNotesParams;

    .line 50
    .line 51
    iget-object v0, v12, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$findNotes$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/google/android/appfunctions/a;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :try_start_1
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/d;->i(Lcom/google/android/appfunctions/schema/common/v1/notes/FindNotesParams;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v14, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 p0, p1

    .line 91
    .line 92
    check-cast p0, Lcom/google/android/appfunctions/internal/a;

    .line 93
    .line 94
    iget-object p0, p0, Lcom/google/android/appfunctions/internal/a;->a:Landroid/content/Context;

    .line 95
    .line 96
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const v3, 0x13a74

    .line 107
    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    if-lt v2, v3, :cond_5

    .line 111
    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    const-class v2, Landroid/app/KeyguardManager;

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Landroid/app/KeyguardManager;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move-object p0, v5

    .line 124
    :goto_2
    if-eqz p0, :cond_5

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eq p0, v4, :cond_4

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    const-string p0, "ExternalFunctionCommon"

    .line 134
    .line 135
    const-string v0, "checkInvalidStatus - blocked by KeyguardLocked"

    .line 136
    .line 137
    invoke-static {p0, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;

    .line 141
    .line 142
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;->DEVICE_LOCKED:Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;

    .line 143
    .line 144
    const-string v1, "This function is unavailable while the device is locked."

    .line 145
    .line 146
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_5
    :goto_3
    move-object/from16 p0, p1

    .line 151
    .line 152
    check-cast p0, Lcom/google/android/appfunctions/internal/a;

    .line 153
    .line 154
    iget-object p0, p0, Lcom/google/android/appfunctions/internal/a;->a:Landroid/content/Context;

    .line 155
    .line 156
    iget-object v2, v0, Lcom/google/android/appfunctions/schema/common/v1/notes/FindNotesParams;->c:Ljava/lang/String;

    .line 157
    .line 158
    iget v6, v0, Lcom/google/android/appfunctions/schema/common/v1/notes/FindNotesParams;->f:I

    .line 159
    .line 160
    iget-object v3, v0, Lcom/google/android/appfunctions/schema/common/v1/notes/FindNotesParams;->d:Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    .line 161
    .line 162
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/d;->f(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v7

    .line 166
    iget-object v0, v0, Lcom/google/android/appfunctions/schema/common/v1/notes/FindNotesParams;->e:Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/d;->d(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v9

    .line 172
    iput-object v5, v12, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$findNotes$1;->L$0:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v5, v12, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$findNotes$1;->L$1:Ljava/lang/Object;

    .line 175
    .line 176
    iput v13, v12, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$findNotes$1;->I$0:I

    .line 177
    .line 178
    iput v13, v12, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$findNotes$1;->I$1:I

    .line 179
    .line 180
    iput v4, v12, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$findNotes$1;->label:I

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    move-object v4, p0

    .line 184
    move-object v5, v2

    .line 185
    invoke-static/range {v4 .. v12}, Lcom/samsung/android/support/senl/nt/app/main/common/function/e;->d(Landroid/content/Context;Ljava/lang/String;IJJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-ne p0, v1, :cond_6

    .line 190
    .line 191
    return-object v1

    .line 192
    :cond_6
    :goto_4
    check-cast p0, Ljava/util/List;

    .line 193
    .line 194
    move-object v0, p0

    .line 195
    check-cast v0, Ljava/lang/Iterable;

    .line 196
    .line 197
    new-instance v1, Ljava/util/ArrayList;

    .line 198
    .line 199
    const/16 v2, 0xa

    .line 200
    .line 201
    invoke-static {v0, v2}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_9

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;

    .line 223
    .line 224
    new-instance v3, Lcom/google/android/appfunctions/schema/common/v1/notes/Note;

    .line 225
    .line 226
    const-string v4, "SamsungNotes"

    .line 227
    .line 228
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->a:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v6, v2, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->b:Ljava/lang/String;
    :try_end_1
    .catch Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 231
    .line 232
    const-string v7, ""

    .line 233
    .line 234
    if-nez v6, :cond_7

    .line 235
    .line 236
    move-object v6, v7

    .line 237
    move-object v8, v6

    .line 238
    goto :goto_6

    .line 239
    :cond_7
    move-object v8, v7

    .line 240
    :goto_6
    :try_start_2
    iget-object v7, v2, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->c:Ljava/lang/String;

    .line 241
    .line 242
    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 243
    .line 244
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->d:Ljava/lang/String;

    .line 245
    .line 246
    if-nez v2, :cond_8

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_8
    move-object v8, v2

    .line 250
    :goto_7
    invoke-direct/range {v3 .. v9}, Lcom/google/android/appfunctions/schema/common/v1/notes/Note;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string v3, "findNotes - result: [count: "

    .line 267
    .line 268
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v0, "]"

    .line 275
    .line 276
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v14, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    check-cast p0, Ljava/lang/Iterable;

    .line 287
    .line 288
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_a

    .line 297
    .line 298
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;

    .line 303
    .line 304
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->a:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->b:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->c:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->d:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v2, v13, v3, v4, v0}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/d;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v2, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string v3, "findNotes - result item: "

    .line 322
    .line 323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v14, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_a
    return-object v1

    .line 338
    :catch_0
    move-exception v0

    .line 339
    move-object p0, v0

    .line 340
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/b;->a(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;)Lcom/google/android/appfunctions/AppFunctionException;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    throw p0
.end method

.method public final m(Lcom/google/android/appfunctions/a;Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateNoteParams;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "updateNote - updateNoteParams: "

    .line 6
    .line 7
    .line 8
    instance-of v3, v1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$updateNote$1;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$updateNote$1;

    .line 14
    .line 15
    iget v4, v3, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$updateNote$1;->label:I

    .line 16
    .line 17
    const/high16 v5, -0x80000000

    .line 18
    .line 19
    and-int v6, v4, v5

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    sub-int/2addr v4, v5

    .line 24
    iput v4, v3, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$updateNote$1;->label:I

    .line 25
    .line 26
    :goto_0
    move-object v12, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v3, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$updateNote$1;

    .line 29
    .line 30
    move-object/from16 v4, p0

    .line 31
    .line 32
    invoke-direct {v3, v4, v1}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$updateNote$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/appfunction/d;Lkotlin/coroutines/c;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object v1, v12, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$updateNote$1;->result:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    iget v4, v12, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$updateNote$1;->label:I

    .line 41
    .line 42
    const-string v13, "NoteFunctions"

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    const/4 v15, 0x0

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    if-ne v4, v5, :cond_1

    .line 50
    .line 51
    iget-object v0, v12, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$updateNote$1;->L$3:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v0, v12, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$updateNote$1;->L$2:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v0, v12, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$updateNote$1;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateNoteParams;

    .line 62
    .line 63
    iget-object v2, v12, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$updateNote$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lcom/google/android/appfunctions/a;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :try_start_1
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/d;->k(Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateNoteParams;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v13, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Lcom/google/android/appfunctions/internal/a;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/google/android/appfunctions/internal/a;->a:Landroid/content/Context;

    .line 107
    .line 108
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const v4, 0x13a74

    .line 119
    .line 120
    .line 121
    if-lt v2, v4, :cond_5

    .line 122
    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    const-class v2, Landroid/app/KeyguardManager;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Landroid/app/KeyguardManager;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move-object v1, v15

    .line 135
    :goto_2
    if-eqz v1, :cond_5

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eq v1, v5, :cond_4

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    const-string v0, "ExternalFunctionCommon"

    .line 145
    .line 146
    const-string v1, "checkInvalidStatus - blocked by KeyguardLocked"

    .line 147
    .line 148
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;

    .line 152
    .line 153
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;->DEVICE_LOCKED:Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;

    .line 154
    .line 155
    const-string v2, "This function is unavailable while the device is locked."

    .line 156
    .line 157
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_5
    :goto_3
    new-instance v11, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v10, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateNoteParams;->f:Lcom/google/android/appfunctions/schema/common/v1/types/SetAttachmentListField;

    .line 172
    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    iget-object v1, v1, Lcom/google/android/appfunctions/schema/common/v1/types/SetAttachmentListField;->c:Ljava/util/List;

    .line 176
    .line 177
    check-cast v1, Ljava/lang/Iterable;

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_6

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lcom/google/android/appfunctions/schema/common/v1/types/Attachment;

    .line 194
    .line 195
    iget-object v4, v2, Lcom/google/android/appfunctions/schema/common/v1/types/Attachment;->d:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    iget-object v2, v2, Lcom/google/android/appfunctions/schema/common/v1/types/Attachment;->e:Lcom/google/android/appfunctions/schema/common/v1/types/Uri;

    .line 201
    .line 202
    iget-object v2, v2, Lcom/google/android/appfunctions/schema/common/v1/types/Uri;->c:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const-string v4, "parse(...)"

    .line 209
    .line 210
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_6
    sget-object v4, Lcom/samsung/android/support/senl/nt/app/main/common/function/e;->a:Lcom/samsung/android/support/senl/nt/app/main/common/function/e;

    .line 218
    .line 219
    move-object/from16 v1, p1

    .line 220
    .line 221
    check-cast v1, Lcom/google/android/appfunctions/internal/a;

    .line 222
    .line 223
    iget-object v1, v1, Lcom/google/android/appfunctions/internal/a;->a:Landroid/content/Context;

    .line 224
    .line 225
    iget-object v6, v0, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateNoteParams;->c:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v2, v0, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateNoteParams;->d:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    .line 228
    .line 229
    if-eqz v2, :cond_7

    .line 230
    .line 231
    iget-object v2, v2, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;->c:Ljava/lang/String;

    .line 232
    .line 233
    move-object v7, v2

    .line 234
    goto :goto_5

    .line 235
    :cond_7
    move-object v7, v15

    .line 236
    :goto_5
    iget-object v2, v0, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateNoteParams;->e:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 237
    .line 238
    if-eqz v2, :cond_8

    .line 239
    .line 240
    iget-object v2, v2, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;->c:Ljava/lang/String;

    .line 241
    .line 242
    move-object v8, v2

    .line 243
    goto :goto_6

    .line 244
    :cond_8
    move-object v8, v15

    .line 245
    :goto_6
    iget-object v2, v0, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateNoteParams;->g:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 246
    .line 247
    if-eqz v2, :cond_9

    .line 248
    .line 249
    iget-object v2, v2, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;->c:Ljava/lang/String;

    .line 250
    .line 251
    move-object v9, v2

    .line 252
    goto :goto_7

    .line 253
    :cond_9
    move-object v9, v15

    .line 254
    :goto_7
    iput-object v15, v12, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$updateNote$1;->L$0:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v0, v12, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$updateNote$1;->L$1:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v15, v12, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$updateNote$1;->L$2:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v15, v12, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$updateNote$1;->L$3:Ljava/lang/Object;

    .line 261
    .line 262
    iput v14, v12, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$updateNote$1;->I$0:I

    .line 263
    .line 264
    iput v14, v12, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$updateNote$1;->I$1:I

    .line 265
    .line 266
    iput v5, v12, Lcom/samsung/android/support/senl/nt/app/main/appfunction/NoteFunctions$updateNote$1;->label:I

    .line 267
    .line 268
    move-object v5, v1

    .line 269
    invoke-virtual/range {v4 .. v12}, Lcom/samsung/android/support/senl/nt/app/main/common/function/e;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-ne v1, v3, :cond_a

    .line 274
    .line 275
    return-object v3

    .line 276
    :cond_a
    :goto_8
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;

    .line 277
    .line 278
    new-instance v2, Lcom/google/android/appfunctions/schema/common/v1/notes/Note;

    .line 279
    .line 280
    const-string v3, "SamsungNotes"

    .line 281
    .line 282
    iget-object v4, v0, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateNoteParams;->c:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v9, v0, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateNoteParams;->g:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 285
    .line 286
    iget-object v10, v0, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateNoteParams;->f:Lcom/google/android/appfunctions/schema/common/v1/types/SetAttachmentListField;

    .line 287
    .line 288
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->b:Ljava/lang/String;
    :try_end_1
    .catch Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 289
    .line 290
    const-string v6, ""

    .line 291
    .line 292
    if-nez v5, :cond_b

    .line 293
    .line 294
    move-object v5, v6

    .line 295
    move-object v7, v5

    .line 296
    goto :goto_9

    .line 297
    :cond_b
    move-object v7, v6

    .line 298
    :goto_9
    :try_start_2
    iget-object v6, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->c:Ljava/lang/String;

    .line 299
    .line 300
    if-eqz v10, :cond_c

    .line 301
    .line 302
    iget-object v8, v10, Lcom/google/android/appfunctions/schema/common/v1/types/SetAttachmentListField;->c:Ljava/util/List;

    .line 303
    .line 304
    if-nez v8, :cond_d

    .line 305
    .line 306
    :cond_c
    new-instance v8, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    :cond_d
    if-eqz v9, :cond_f

    .line 312
    .line 313
    iget-object v11, v9, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;->c:Ljava/lang/String;

    .line 314
    .line 315
    if-nez v11, :cond_e

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_e
    move-object v7, v11

    .line 319
    :cond_f
    :goto_a
    invoke-direct/range {v2 .. v8}, Lcom/google/android/appfunctions/schema/common/v1/notes/Note;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v0, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateNoteParams;->c:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->b:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->c:Ljava/lang/String;

    .line 327
    .line 328
    if-eqz v9, :cond_10

    .line 329
    .line 330
    iget-object v15, v9, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;->c:Ljava/lang/String;

    .line 331
    .line 332
    :cond_10
    if-eqz v10, :cond_11

    .line 333
    .line 334
    iget-object v4, v10, Lcom/google/android/appfunctions/schema/common/v1/types/SetAttachmentListField;->c:Ljava/util/List;

    .line 335
    .line 336
    if-eqz v4, :cond_11

    .line 337
    .line 338
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    :cond_11
    invoke-static {v0, v14, v3, v1, v15}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/d;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    new-instance v1, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string/jumbo v3, "updateNote - result: "

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v13, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 365
    .line 366
    .line 367
    return-object v2

    .line 368
    :catch_0
    move-exception v0

    .line 369
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/b;->a(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;)Lcom/google/android/appfunctions/AppFunctionException;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    throw v0
.end method
