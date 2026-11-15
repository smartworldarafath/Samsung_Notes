.class public final Lcom/samsung/android/support/senl/nt/app/main/routine/c;
.super Lcom/samsung/android/support/senl/nt/app/main/routine/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic d:I


# direct methods
.method public static k(Lcom/samsung/android/support/senl/nt/app/main/common/function/c;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteParameter;
    .locals 5

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteParameter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    move-object v2, v3

    .line 12
    :cond_0
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->c:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v4, :cond_1

    .line 15
    .line 16
    move-object v4, v3

    .line 17
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->d:Ljava/lang/String;

    .line 18
    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move-object v3, p0

    .line 23
    :goto_0
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteParameter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NoteRoutineActionHandler"

    .line 2
    .line 3
    return-object p0
.end method

.method public final checkValidity(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;JLcom/samsung/android/sdk/routines/v3/interfaces/ResponseCallback;)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "tag"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "parameterValues"

    .line 13
    .line 14
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "callback"

    .line 18
    .line 19
    invoke-static {p6, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p0, "samsungNotes.perform.findNotes"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    sget-object p0, Lcom/samsung/android/sdk/routines/v3/data/ActionValidity$Validity;->VALID:Lcom/samsung/android/sdk/routines/v3/data/ActionValidity$Validity;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p3}, Lze0/a;->t(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "NoteRoutineActionHandler"

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    const-string p0, "checkValidity - findNotes maxCount must be an integer from 1 to 30"

    .line 43
    .line 44
    invoke-static {p1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lcom/samsung/android/sdk/routines/v3/data/ActionValidity$Validity;->INVALID_PARAMETER:Lcom/samsung/android/sdk/routines/v3/data/ActionValidity$Validity;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {p3}, Lze0/a;->y(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    const-string p0, "checkValidity - findNotes query must not be blank when the filter is enabled"

    .line 57
    .line 58
    invoke-static {p1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lcom/samsung/android/sdk/routines/v3/data/ActionValidity$Validity;->INVALID_PARAMETER:Lcom/samsung/android/sdk/routines/v3/data/ActionValidity$Validity;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object p0, Lcom/samsung/android/sdk/routines/v3/data/ActionValidity$Validity;->VALID:Lcom/samsung/android/sdk/routines/v3/data/ActionValidity$Validity;

    .line 65
    .line 66
    :goto_0
    new-instance p1, Lcom/samsung/android/sdk/routines/v3/data/ActionValidity;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/routines/v3/data/ActionValidity;-><init>(Lcom/samsung/android/sdk/routines/v3/data/ActionValidity$Validity;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p6, p1}, Lcom/samsung/android/sdk/routines/v3/interfaces/ResponseCallback;->setResponse(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "NoteRoutineActionHandler"

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :sswitch_0
    const-string/jumbo v0, "samsungNotes.perform.createNote"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p3, p4}, Lcom/samsung/android/support/senl/nt/app/main/routine/c;->i(Landroid/content/Context;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :sswitch_1
    const-string/jumbo p4, "samsungNotes.perform.showNote"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    if-nez p4, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string p2, "note"

    .line 40
    .line 41
    invoke-virtual {p3, p2}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->getNoteParameter(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteParameter;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    if-eqz p4, :cond_2

    .line 46
    .line 47
    invoke-virtual {p4}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteParameter;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    if-nez p4, :cond_3

    .line 52
    .line 53
    :cond_2
    invoke-static {p3, p2}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->d(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    if-nez p4, :cond_3

    .line 58
    .line 59
    const-string/jumbo p1, "showNote - empty noteId"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->b(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Error;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_3
    const-string/jumbo p0, "showNote - noteId: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v1, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p4}, Lcom/samsung/android/support/senl/nt/app/main/common/function/e;->a(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Landroid/content/Intent;

    .line 86
    .line 87
    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Landroid/app/ActivityOptions;

    .line 92
    .line 93
    const/high16 p3, 0x10000000

    .line 94
    .line 95
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p1, p2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;

    .line 106
    .line 107
    sget-object p1, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;->SUCCESS:Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;

    .line 108
    .line 109
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;-><init>(Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :sswitch_2
    const-string/jumbo v0, "samsungNotes.perform.updateNote"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 124
    .line 125
    invoke-virtual {p0, p1, p3, p4}, Lcom/samsung/android/support/senl/nt/app/main/routine/c;->l(Landroid/content/Context;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :sswitch_3
    const-string/jumbo v0, "samsungNotes.perform.findNotes"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    :goto_0
    const-string p0, "performAction - unknown tag: "

    .line 140
    .line 141
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;

    .line 149
    .line 150
    sget-object p1, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;->FAIL_NOT_SUPPORTED:Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;

    .line 151
    .line 152
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;-><init>(Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_5
    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 157
    .line 158
    invoke-virtual {p0, p1, p3, p4}, Lcom/samsung/android/support/senl/nt/app/main/routine/c;->j(Landroid/content/Context;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :sswitch_data_0
    .sparse-switch
        -0x75e7d50c -> :sswitch_3
        -0x562a7891 -> :sswitch_2
        -0x18ce5b5d -> :sswitch_1
        0xd159e22 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getParameterLabel(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;JLcom/samsung/android/sdk/routines/v3/interfaces/ResponseCallback;)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "tag"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "parameterValues"

    .line 13
    .line 14
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "callback"

    .line 18
    .line 19
    invoke-static {p6, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-interface {p6, p0}, Lcom/samsung/android/sdk/routines/v3/interfaces/ResponseCallback;->setResponse(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final getParameterRepresentation(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;JLcom/samsung/android/sdk/routines/v3/interfaces/ResponseCallback;)V
    .locals 12

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    const-string v3, "context"

    .line 4
    .line 5
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "tag"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "parameterValues"

    .line 15
    .line 16
    invoke-static {p3, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "callback"

    .line 20
    .line 21
    invoke-static {v6, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const v4, -0x75e7d50c

    .line 29
    .line 30
    .line 31
    const-string v5, "note"

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    if-eq v3, v4, :cond_8

    .line 35
    .line 36
    const v4, -0x562a7891

    .line 37
    .line 38
    .line 39
    const-string v8, "content"

    .line 40
    .line 41
    if-eq v3, v4, :cond_4

    .line 42
    .line 43
    const v4, 0xd159e22

    .line 44
    .line 45
    .line 46
    if-eq v3, v4, :cond_0

    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_0
    const-string/jumbo v3, "samsungNotes.perform.createNote"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation$Builder;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation$Builder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "title"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v1}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->getStringParameter(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/StringParameter;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/StringParameter;->getValue()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    move-object v3, v1

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move-object v3, v7

    .line 90
    :goto_0
    sget-object v4, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType;->STRING:Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType;

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    const-string/jumbo v2, "title"

    .line 94
    .line 95
    .line 96
    move-object v1, p3

    .line 97
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/main/routine/k;->a(Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation$Builder;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType;Ljava/lang/Integer;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v8}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->getStringParameter(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/StringParameter;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/StringParameter;->getValue()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    invoke-static {v2}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_3

    .line 117
    .line 118
    move-object v3, v2

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move-object v3, v7

    .line 121
    :goto_1
    const/4 v2, 0x2

    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-string v2, "content"

    .line 127
    .line 128
    move-object v1, p3

    .line 129
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/main/routine/k;->a(Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation$Builder;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType;Ljava/lang/Integer;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation$Builder;->build()Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v6, v0}, Lcom/samsung/android/sdk/routines/v3/interfaces/ResponseCallback;->setResponse(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    const-string/jumbo v3, "samsungNotes.perform.updateNote"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_5

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation$Builder;

    .line 151
    .line 152
    invoke-direct {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation$Builder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, v5}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->getNoteParameter(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteParameter;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteParameter;->getTitle()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move-object v3, v1

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    move-object v3, v7

    .line 168
    :goto_2
    sget-object v4, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType;->NOTE:Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType;

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    const-string v2, "note"

    .line 172
    .line 173
    move-object v1, p3

    .line 174
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/main/routine/k;->a(Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation$Builder;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType;Ljava/lang/Integer;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, v8}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->getStringParameter(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/StringParameter;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-eqz v2, :cond_7

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/StringParameter;->getValue()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-eqz v2, :cond_7

    .line 188
    .line 189
    invoke-static {v2}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_7

    .line 194
    .line 195
    move-object v3, v2

    .line 196
    goto :goto_3

    .line 197
    :cond_7
    move-object v3, v7

    .line 198
    :goto_3
    sget-object v4, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType;->STRING:Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType;

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    const-string v2, "content"

    .line 202
    .line 203
    move-object v1, p3

    .line 204
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/main/routine/k;->a(Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation$Builder;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType;Ljava/lang/Integer;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation$Builder;->build()Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v6, v0}, Lcom/samsung/android/sdk/routines/v3/interfaces/ResponseCallback;->setResponse(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_8
    const-string/jumbo v3, "samsungNotes.perform.findNotes"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-nez v3, :cond_19

    .line 223
    .line 224
    :goto_4
    const-string/jumbo v3, "samsungNotes.perform.showNote"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-nez v4, :cond_9

    .line 232
    .line 233
    invoke-super/range {p0 .. p6}, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineActionHandler;->getParameterRepresentation(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;JLcom/samsung/android/sdk/routines/v3/interfaces/ResponseCallback;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_9
    invoke-virtual {p3, v5}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->getParameterConnection(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/connection/ParameterConnection;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    const-string v8, "getString(...)"

    .line 242
    .line 243
    const v9, 0x7f130a09

    .line 244
    .line 245
    .line 246
    if-eqz v4, :cond_e

    .line 247
    .line 248
    invoke-virtual {v4}, Lcom/samsung/android/sdk/routines/v3/data/parameter/connection/ParameterConnection;->isValid()Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    if-nez v10, :cond_a

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_a
    new-instance v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation$Builder;

    .line 256
    .line 257
    invoke-direct {v1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation$Builder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4}, Lcom/samsung/android/sdk/routines/v3/data/parameter/connection/ParameterConnection;->getInstanceUuid()J

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v4}, Lcom/samsung/android/sdk/routines/v3/data/parameter/connection/ParameterConnection;->getInstanceUuid()J

    .line 269
    .line 270
    .line 271
    move-result-wide v10

    .line 272
    sget-object v3, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType;->NOTE:Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType;

    .line 273
    .line 274
    invoke-virtual {v4}, Lcom/samsung/android/sdk/routines/v3/data/parameter/connection/ParameterConnection;->getSelectedField()Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterField;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    if-eqz v4, :cond_c

    .line 279
    .line 280
    invoke-virtual {v4}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterField;->getNameId()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-eqz v4, :cond_c

    .line 285
    .line 286
    invoke-static {v4}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-nez v5, :cond_b

    .line 291
    .line 292
    move-object v7, v4

    .line 293
    :cond_b
    if-nez v7, :cond_d

    .line 294
    .line 295
    :cond_c
    invoke-virtual {p1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_d
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/LinkedParameter;

    .line 303
    .line 304
    invoke-direct {v0, v10, v11, v3, v7}, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/LinkedParameter;-><init>(JLcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-instance v3, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation$Entry;

    .line 308
    .line 309
    invoke-direct {v3, v2, v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation$Entry;-><init>(Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/LinkedParameter;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v3}, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation$Builder;->insertConnection(Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation$Entry;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation$Builder;->build()Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-interface {v6, v0}, Lcom/samsung/android/sdk/routines/v3/interfaces/ResponseCallback;->setResponse(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_e
    :goto_5
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_16

    .line 328
    .line 329
    invoke-virtual {p3, v5}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->getParameterConnection(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/connection/ParameterConnection;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-nez v1, :cond_15

    .line 334
    .line 335
    invoke-virtual {p3, v5}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->getNoteParameter(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteParameter;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    if-eqz v1, :cond_11

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteParameter;->getTitle()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    if-eqz v3, :cond_11

    .line 346
    .line 347
    invoke-static {v3}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-nez v4, :cond_f

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_f
    move-object v3, v7

    .line 355
    :goto_6
    if-nez v3, :cond_10

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_10
    move-object v7, v3

    .line 359
    goto :goto_9

    .line 360
    :cond_11
    :goto_7
    if-eqz v1, :cond_12

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteParameter;->getId()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-eqz v1, :cond_12

    .line 367
    .line 368
    invoke-static {v1}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-nez v3, :cond_12

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_12
    move-object v1, v7

    .line 376
    :goto_8
    if-nez v1, :cond_13

    .line 377
    .line 378
    invoke-static {p3, v5}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->d(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-eqz v1, :cond_14

    .line 383
    .line 384
    invoke-static {v1}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-nez v2, :cond_14

    .line 389
    .line 390
    :cond_13
    move-object v7, v1

    .line 391
    :cond_14
    :goto_9
    if-eqz v7, :cond_15

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_15
    invoke-virtual {p1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    const v2, 0x7f130a06

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_16
    invoke-virtual {p3, v5}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->getNoteParameter(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteParameter;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-eqz v0, :cond_17

    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteParameter;->getTitle()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    if-nez v7, :cond_18

    .line 424
    .line 425
    :cond_17
    invoke-static {p3, v5}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->d(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    if-nez v7, :cond_18

    .line 430
    .line 431
    const-string v7, ""

    .line 432
    .line 433
    :cond_18
    :goto_a
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation;

    .line 434
    .line 435
    const/4 v1, 0x6

    .line 436
    const/4 v2, 0x0

    .line 437
    const/4 v3, 0x0

    .line 438
    const/4 v4, 0x0

    .line 439
    move-object p0, v0

    .line 440
    move/from16 p4, v1

    .line 441
    .line 442
    move-object/from16 p5, v2

    .line 443
    .line 444
    move-object p2, v3

    .line 445
    move-object p3, v4

    .line 446
    move-object p1, v7

    .line 447
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v6, v0}, Lcom/samsung/android/sdk/routines/v3/interfaces/ResponseCallback;->setResponse(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :cond_19
    const-string/jumbo v1, "query_filter_enabled"

    .line 455
    .line 456
    .line 457
    invoke-virtual {p3, v1}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->getEnumListParameter(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumListParameter;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-eqz v1, :cond_1a

    .line 462
    .line 463
    invoke-virtual {v1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumListParameter;->toIdentifierArray()[Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    if-eqz v1, :cond_1a

    .line 468
    .line 469
    invoke-static {v1}, Lkotlin/collections/n;->M0([Ljava/lang/Object;)Ljava/util/Set;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    goto :goto_b

    .line 474
    :cond_1a
    move-object v1, v7

    .line 475
    :goto_b
    if-nez v1, :cond_1b

    .line 476
    .line 477
    sget-object v1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 478
    .line 479
    :cond_1b
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation$Builder;

    .line 480
    .line 481
    invoke-direct {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation$Builder;-><init>()V

    .line 482
    .line 483
    .line 484
    const-string v3, "max_count"

    .line 485
    .line 486
    invoke-virtual {p3, v3}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->getNumberParameter(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NumberParameter;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    if-eqz v3, :cond_1c

    .line 491
    .line 492
    invoke-virtual {v3}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NumberParameter;->getNumber()Ljava/math/BigDecimal;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    if-eqz v3, :cond_1c

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/math/BigDecimal;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    goto :goto_c

    .line 503
    :cond_1c
    const/16 v3, 0x1e

    .line 504
    .line 505
    :goto_c
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    const v8, 0x7f110024

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4, v8, v3, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    if-eqz v3, :cond_1e

    .line 525
    .line 526
    invoke-static {v3}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-nez v4, :cond_1d

    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_1d
    move-object v3, v7

    .line 534
    :goto_d
    if-eqz v3, :cond_1e

    .line 535
    .line 536
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation$Builder;->appendLabel(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :cond_1e
    const-string v3, "keyword"

    .line 540
    .line 541
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-eqz v1, :cond_20

    .line 546
    .line 547
    const-string/jumbo v1, "query"

    .line 548
    .line 549
    .line 550
    invoke-virtual {p3, v1}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->getStringParameter(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/StringParameter;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    if-eqz v1, :cond_1f

    .line 555
    .line 556
    invoke-virtual {v1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/StringParameter;->getValue()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    if-eqz v1, :cond_1f

    .line 561
    .line 562
    invoke-static {v1}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    if-nez v3, :cond_1f

    .line 567
    .line 568
    move-object v3, v1

    .line 569
    goto :goto_e

    .line 570
    :cond_1f
    move-object v3, v7

    .line 571
    :goto_e
    sget-object v4, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType;->STRING:Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType;

    .line 572
    .line 573
    const/4 v5, 0x0

    .line 574
    const-string/jumbo v2, "query"

    .line 575
    .line 576
    .line 577
    move-object v1, p3

    .line 578
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/main/routine/k;->a(Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation$Builder;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType;Ljava/lang/Integer;)V

    .line 579
    .line 580
    .line 581
    :cond_20
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation$Builder;->build()Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-interface {v6, v0}, Lcom/samsung/android/sdk/routines/v3/interfaces/ResponseCallback;->setResponse(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    return-void
.end method

.method public final i(Landroid/content/Context;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$createNote$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$createNote$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$createNote$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$createNote$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$createNote$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$createNote$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/routine/c;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$createNote$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$createNote$1;->label:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const-string v3, "NoteRoutineActionHandler"

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$createNote$1;->L$5:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;

    .line 41
    .line 42
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$createNote$1;->L$4:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$createNote$1;->L$3:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$createNote$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/String;

    .line 53
    .line 54
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$createNote$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 57
    .line 58
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$createNote$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_2
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p0, "title"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p0}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->d(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const-string p0, "content"

    .line 85
    .line 86
    invoke-static {p2, p0}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->d(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-string p0, "folder_id"

    .line 91
    .line 92
    invoke-static {p2, p0}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->d(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string v1, ", content: "

    .line 105
    .line 106
    const-string v4, ", folderId: "

    .line 107
    .line 108
    const-string v5, "createNote - params: [title: "

    .line 109
    .line 110
    invoke-static {v5, p0, v1, p2, v4}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p2, "]"

    .line 118
    .line 119
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v9, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v10, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    move-object v4, p1

    .line 141
    invoke-static/range {v4 .. v10}, Lcom/samsung/android/support/senl/nt/app/main/common/function/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/samsung/android/support/senl/nt/app/main/common/function/c;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string p0, "createNote - start delay 2000L"

    .line 146
    .line 147
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 p0, 0x0

    .line 151
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$createNote$1;->L$0:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$createNote$1;->L$1:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$createNote$1;->L$2:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$createNote$1;->L$3:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$createNote$1;->L$4:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$createNote$1;->L$5:Ljava/lang/Object;

    .line 162
    .line 163
    iput v2, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$createNote$1;->label:I

    .line 164
    .line 165
    const-wide/16 v1, 0x7d0

    .line 166
    .line 167
    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/c0;->m(JLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-ne p0, p3, :cond_3

    .line 172
    .line 173
    return-object p3

    .line 174
    :cond_3
    :goto_1
    const-string p0, "createNote - end delay 2000L"

    .line 175
    .line 176
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;

    .line 180
    .line 181
    sget-object p2, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;->SUCCESS:Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;

    .line 182
    .line 183
    invoke-static {}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->newInstance()Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    const-string v0, "note"

    .line 188
    .line 189
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/main/routine/c;->k(Lcom/samsung/android/support/senl/nt/app/main/common/function/c;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteParameter;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p3, v0, p1}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->put(Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;)Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {p0, p2, p1}, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;-><init>(Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;)V

    .line 198
    .line 199
    .line 200
    return-object p0
.end method

.method public final j(Landroid/content/Context;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$findNotes$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$findNotes$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$findNotes$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$findNotes$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v9, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$findNotes$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$findNotes$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/routine/c;Lkotlin/coroutines/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$findNotes$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$findNotes$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$findNotes$1;->L$3:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$findNotes$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/Boolean;

    .line 45
    .line 46
    iget-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$findNotes$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 49
    .line 50
    iget-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$findNotes$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p3, "query_filter_enabled"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->getEnumListParameter(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumListParameter;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    const/4 v1, 0x0

    .line 78
    if-eqz p3, :cond_3

    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumListParameter;->isValid()Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object p3, v1

    .line 90
    :goto_2
    invoke-static {p2}, Lze0/a;->y(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    const-string p1, "findNotes - query must not be blank when the filter is enabled"

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->b(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Error;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_4
    const-string/jumbo v3, "query"

    .line 104
    .line 105
    .line 106
    invoke-static {p2, v3}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->d(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {p3, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_5

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move-object v3, v1

    .line 120
    :goto_3
    invoke-static {p2}, Lze0/a;->t(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-eqz v4, :cond_8

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    const-string/jumbo v4, "start_date"

    .line 131
    .line 132
    .line 133
    invoke-static {p2, v4}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->c(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    const-string v6, "end_date"

    .line 138
    .line 139
    invoke-static {p2, v6}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->c(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    new-instance v8, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v10, "findNotes - params: [queryFilterEnabled: "

    .line 150
    .line 151
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string p3, ", query: "

    .line 158
    .line 159
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string p2, ", maxCount: "

    .line 166
    .line 167
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string p2, ", startTime: "

    .line 174
    .line 175
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string p2, ", endTime: "

    .line 182
    .line 183
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string p2, "]"

    .line 190
    .line 191
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    const-string p3, "NoteRoutineActionHandler"

    .line 199
    .line 200
    invoke-static {p3, p2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iput-object v1, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$findNotes$1;->L$0:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v1, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$findNotes$1;->L$1:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v1, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$findNotes$1;->L$2:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v1, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$findNotes$1;->L$3:Ljava/lang/Object;

    .line 210
    .line 211
    iput p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$findNotes$1;->I$0:I

    .line 212
    .line 213
    iput-wide v4, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$findNotes$1;->J$0:J

    .line 214
    .line 215
    iput-wide v6, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$findNotes$1;->J$1:J

    .line 216
    .line 217
    iput v2, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$findNotes$1;->label:I

    .line 218
    .line 219
    const/4 v8, 0x0

    .line 220
    move-object v1, p1

    .line 221
    move-object v2, v3

    .line 222
    move v3, p0

    .line 223
    invoke-static/range {v1 .. v9}, Lcom/samsung/android/support/senl/nt/app/main/common/function/e;->d(Landroid/content/Context;Ljava/lang/String;IJJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    if-ne p3, v0, :cond_6

    .line 228
    .line 229
    return-object v0

    .line 230
    :cond_6
    :goto_4
    check-cast p3, Ljava/util/List;

    .line 231
    .line 232
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;

    .line 233
    .line 234
    sget-object p1, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;->SUCCESS:Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;

    .line 235
    .line 236
    invoke-static {}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->newInstance()Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    check-cast p3, Ljava/lang/Iterable;

    .line 241
    .line 242
    new-instance v0, Ljava/util/ArrayList;

    .line 243
    .line 244
    const/16 v1, 0xa

    .line 245
    .line 246
    invoke-static {p3, v1}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_7

    .line 262
    .line 263
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;

    .line 268
    .line 269
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/main/routine/c;->k(Lcom/samsung/android/support/senl/nt/app/main/common/function/c;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteParameter;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_7
    new-instance p3, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteListParameter;

    .line 278
    .line 279
    invoke-direct {p3, v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteListParameter;-><init>(Ljava/util/List;)V

    .line 280
    .line 281
    .line 282
    const-string v0, "notes"

    .line 283
    .line 284
    invoke-virtual {p2, v0, p3}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->put(Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;)Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;-><init>(Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;)V

    .line 289
    .line 290
    .line 291
    return-object p0

    .line 292
    :cond_8
    const-string p1, "findNotes - maxCount must be an integer from 1 to 30"

    .line 293
    .line 294
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->b(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Error;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0
.end method

.method public final l(Landroid/content/Context;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$updateNote$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$updateNote$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$updateNote$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$updateNote$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v9, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$updateNote$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$updateNote$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/routine/c;Lkotlin/coroutines/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$updateNote$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$updateNote$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const-string v10, "note"

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$updateNote$1;->L$5:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$updateNote$1;->L$4:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$updateNote$1;->L$3:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$updateNote$1;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$updateNote$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 59
    .line 60
    iget-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$updateNote$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_2
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v10}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->getNoteParameter(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteParameter;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-eqz p3, :cond_4

    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteParameter;->getId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-nez p3, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move-object v3, p3

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    :goto_2
    invoke-static {p2, v10}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->d(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    if-nez p3, :cond_3

    .line 100
    .line 101
    const-string/jumbo p1, "updateNote - empty noteId"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->b(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Error;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :goto_3
    const-string/jumbo p3, "title"

    .line 110
    .line 111
    .line 112
    invoke-static {p2, p3}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->d(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string p3, "content"

    .line 117
    .line 118
    invoke-static {p2, p3}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->d(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const-string p3, "folder_id"

    .line 123
    .line 124
    invoke-static {p2, p3}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->d(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-nez v4, :cond_5

    .line 129
    .line 130
    if-nez v5, :cond_5

    .line 131
    .line 132
    if-nez v6, :cond_5

    .line 133
    .line 134
    const-string/jumbo p1, "updateNote - no values to update"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->b(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Error;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_5
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const-string p3, ", title: "

    .line 151
    .line 152
    const-string v1, ", content: "

    .line 153
    .line 154
    const-string/jumbo v7, "updateNote - params: [noteId: "

    .line 155
    .line 156
    .line 157
    invoke-static {v7, v3, p3, p0, v1}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const-string p3, ", folderId: "

    .line 162
    .line 163
    const-string v1, "]"

    .line 164
    .line 165
    invoke-static {p0, p2, p3, v6, v1}, Lorg/apache/commons/collections/h;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    const-string p2, "NoteRoutineActionHandler"

    .line 170
    .line 171
    invoke-static {p2, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v7, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v8, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    const/4 p0, 0x0

    .line 185
    iput-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$updateNote$1;->L$0:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$updateNote$1;->L$1:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$updateNote$1;->L$2:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$updateNote$1;->L$3:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$updateNote$1;->L$4:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$updateNote$1;->L$5:Ljava/lang/Object;

    .line 196
    .line 197
    iput v2, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineActionHandler$updateNote$1;->label:I

    .line 198
    .line 199
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/e;->a:Lcom/samsung/android/support/senl/nt/app/main/common/function/e;

    .line 200
    .line 201
    move-object v2, p1

    .line 202
    invoke-virtual/range {v1 .. v9}, Lcom/samsung/android/support/senl/nt/app/main/common/function/e;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    if-ne p3, v0, :cond_6

    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_6
    :goto_4
    check-cast p3, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;

    .line 210
    .line 211
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;

    .line 212
    .line 213
    sget-object p1, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;->SUCCESS:Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;

    .line 214
    .line 215
    invoke-static {}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->newInstance()Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/app/main/routine/c;->k(Lcom/samsung/android/support/senl/nt/app/main/common/function/c;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteParameter;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    invoke-virtual {p2, v10, p3}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->put(Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;)Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;-><init>(Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;)V

    .line 228
    .line 229
    .line 230
    return-object p0
.end method

.method public final onRequestErrorDialogContents(Landroid/content/Context;Ljava/lang/String;IJ)Lcom/samsung/android/sdk/routines/v3/data/ErrorContents;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "tag"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-super/range {p0 .. p5}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->onRequestErrorDialogContents(Landroid/content/Context;Ljava/lang/String;IJ)Lcom/samsung/android/sdk/routines/v3/data/ErrorContents;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final onRequestTemplateContents(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/template/UiTemplate;
    .locals 7

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "tag"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    sparse-switch p0, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :sswitch_0
    const-string/jumbo p0, "samsungNotes.perform.createNote"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    new-instance v4, Lcom/samsung/android/app/notes/widget/remote/b;

    .line 30
    .line 31
    const/4 p0, 0x2

    .line 32
    invoke-direct {v4, p1, p0}, Lcom/samsung/android/app/notes/widget/remote/b;-><init>(Landroid/content/Context;I)V

    .line 33
    .line 34
    .line 35
    const/16 v5, 0xf

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v0, 0x0

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateDslKt;->configTemplate$default(Lcom/samsung/android/sdk/routines/v3/template/ParameterRepresentationMode;Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplatePresentation;Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateLifecycle;Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateDisplay;Lro0/k;ILjava/lang/Object;)Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplate;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :sswitch_1
    const-string/jumbo p0, "samsungNotes.perform.showNote"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "SHOW_NOTE uses VARIABLE template"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :sswitch_2
    const-string/jumbo p0, "samsungNotes.perform.updateNote"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    new-instance v4, Lcom/samsung/android/app/notes/widget/remote/b;

    .line 75
    .line 76
    const/4 p0, 0x4

    .line 77
    invoke-direct {v4, p1, p0}, Lcom/samsung/android/app/notes/widget/remote/b;-><init>(Landroid/content/Context;I)V

    .line 78
    .line 79
    .line 80
    const/16 v5, 0xf

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v0, 0x0

    .line 84
    const/4 v1, 0x0

    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateDslKt;->configTemplate$default(Lcom/samsung/android/sdk/routines/v3/template/ParameterRepresentationMode;Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplatePresentation;Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateLifecycle;Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateDisplay;Lro0/k;ILjava/lang/Object;)Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplate;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :sswitch_3
    const-string/jumbo p0, "samsungNotes.perform.findNotes"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_1

    .line 100
    .line 101
    new-instance v4, Lcom/samsung/android/app/notes/widget/remote/b;

    .line 102
    .line 103
    const/4 p0, 0x3

    .line 104
    invoke-direct {v4, p1, p0}, Lcom/samsung/android/app/notes/widget/remote/b;-><init>(Landroid/content/Context;I)V

    .line 105
    .line 106
    .line 107
    const/16 v5, 0xf

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v0, 0x0

    .line 111
    const/4 v1, 0x0

    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateDslKt;->configTemplate$default(Lcom/samsung/android/sdk/routines/v3/template/ParameterRepresentationMode;Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplatePresentation;Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateLifecycle;Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateDisplay;Lro0/k;ILjava/lang/Object;)Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplate;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    const-string p1, "Unknown tag: "

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :sswitch_data_0
    .sparse-switch
        -0x75e7d50c -> :sswitch_3
        -0x562a7891 -> :sswitch_2
        -0x18ce5b5d -> :sswitch_1
        0xd159e22 -> :sswitch_0
    .end sparse-switch
.end method
