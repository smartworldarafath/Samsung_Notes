.class public final Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/appfunctions/internal/AppFunctionInvoker;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl;",
        "Lcom/google/android/appfunctions/internal/AppFunctionInvoker;",
        "<init>",
        "()V",
        "ntApp_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v8, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_deleteNotes"

    .line 5
    .line 6
    const-string v9, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_getNotes"

    .line 7
    .line 8
    const-string v0, "com.samsung.android.support.senl.nt.app.main.appfunction#FolderFunctions_createFolder"

    .line 9
    .line 10
    const-string v1, "com.samsung.android.support.senl.nt.app.main.appfunction#FolderFunctions_deleteFolders"

    .line 11
    .line 12
    const-string v2, "com.samsung.android.support.senl.nt.app.main.appfunction#FolderFunctions_findFolders"

    .line 13
    .line 14
    const-string v3, "com.samsung.android.support.senl.nt.app.main.appfunction#FolderFunctions_updateFolder"

    .line 15
    .line 16
    const-string v4, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_findNotes"

    .line 17
    .line 18
    const-string v5, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_createNote"

    .line 19
    .line 20
    const-string v6, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_showNote"

    .line 21
    .line 22
    const-string v7, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_updateNote"

    .line 23
    .line 24
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/collections/n;->M0([Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl;->a:Ljava/util/Set;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/appfunctions/internal/a;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;

    .line 7
    .line 8
    iget v1, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->label:I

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
    iput v1, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;-><init>(Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->label:I

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :pswitch_0
    iget-object p1, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/util/Map;

    .line 45
    .line 46
    iget-object p1, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lcom/google/android/appfunctions/a;

    .line 53
    .line 54
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_1
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const-string v1, "noteIds"

    .line 66
    .line 67
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    sparse-switch p0, :sswitch_data_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :sswitch_0
    const-string p0, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_deleteNotes"

    .line 76
    .line 77
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_b

    .line 82
    .line 83
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast p0, Ljava/util/List;

    .line 91
    .line 92
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$2:Ljava/lang/Object;

    .line 97
    .line 98
    const/16 p2, 0x9

    .line 99
    .line 100
    iput p2, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->label:I

    .line 101
    .line 102
    new-instance p2, Lcom/samsung/android/support/senl/nt/app/main/appfunction/d;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1, p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/d;->b(Lcom/google/android/appfunctions/a;Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, p4, :cond_1

    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_1
    return-object p0

    .line 116
    :sswitch_1
    const-string p0, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_createNote"

    .line 117
    .line 118
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_b

    .line 123
    .line 124
    const-string p0, "createNoteParams"

    .line 125
    .line 126
    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string p2, "null cannot be cast to non-null type com.google.android.appfunctions.schema.common.v1.notes.CreateNoteParams"

    .line 131
    .line 132
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast p0, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;

    .line 136
    .line 137
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$1:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$2:Ljava/lang/Object;

    .line 142
    .line 143
    const/4 p2, 0x6

    .line 144
    iput p2, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->label:I

    .line 145
    .line 146
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/d;->a(Lcom/google/android/appfunctions/a;Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;)Lcom/google/android/appfunctions/schema/common/v1/notes/Note;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, p4, :cond_2

    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_2
    return-object p0

    .line 155
    :sswitch_2
    const-string p0, "com.samsung.android.support.senl.nt.app.main.appfunction#FolderFunctions_findFolders"

    .line 156
    .line 157
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_b

    .line 162
    .line 163
    const-string p0, "findFoldersParams"

    .line 164
    .line 165
    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    const-string p2, "null cannot be cast to non-null type com.google.android.appfunctions.schema.common.v1.notes.FindFoldersParams"

    .line 170
    .line 171
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    check-cast p0, Lcom/google/android/appfunctions/schema/common/v1/notes/FindFoldersParams;

    .line 175
    .line 176
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$0:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$1:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$2:Ljava/lang/Object;

    .line 181
    .line 182
    const/4 p2, 0x3

    .line 183
    iput p2, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->label:I

    .line 184
    .line 185
    new-instance p2, Lcom/samsung/android/support/senl/nt/app/main/appfunction/c;

    .line 186
    .line 187
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p1, p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/c;->c(Lcom/google/android/appfunctions/a;Lcom/google/android/appfunctions/schema/common/v1/notes/FindFoldersParams;Lkotlin/coroutines/c;)Ljava/io/Serializable;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-ne p0, p4, :cond_3

    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_3
    return-object p0

    .line 199
    :sswitch_3
    const-string p0, "com.samsung.android.support.senl.nt.app.main.appfunction#FolderFunctions_updateFolder"

    .line 200
    .line 201
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-eqz p0, :cond_b

    .line 206
    .line 207
    const-string p0, "updateFolderParams"

    .line 208
    .line 209
    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    const-string p2, "null cannot be cast to non-null type com.google.android.appfunctions.schema.common.v1.notes.UpdateFolderParams"

    .line 214
    .line 215
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    check-cast p0, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateFolderParams;

    .line 219
    .line 220
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$0:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$1:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$2:Ljava/lang/Object;

    .line 225
    .line 226
    const/4 p2, 0x4

    .line 227
    iput p2, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->label:I

    .line 228
    .line 229
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/c;->e(Lcom/google/android/appfunctions/a;Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateFolderParams;)Lcom/google/android/appfunctions/schema/common/v1/notes/Folder;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-ne p0, p4, :cond_4

    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_4
    return-object p0

    .line 238
    :sswitch_4
    const-string p0, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_showNote"

    .line 239
    .line 240
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-eqz p0, :cond_b

    .line 245
    .line 246
    const-string p0, "noteId"

    .line 247
    .line 248
    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    const-string p2, "null cannot be cast to non-null type kotlin.String"

    .line 253
    .line 254
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    check-cast p0, Ljava/lang/String;

    .line 258
    .line 259
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$0:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$1:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$2:Ljava/lang/Object;

    .line 264
    .line 265
    const/4 p2, 0x7

    .line 266
    iput p2, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->label:I

    .line 267
    .line 268
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/d;->l(Lcom/google/android/appfunctions/a;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    if-ne p0, p4, :cond_5

    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_5
    return-object p0

    .line 277
    :sswitch_5
    const-string p0, "com.samsung.android.support.senl.nt.app.main.appfunction#FolderFunctions_deleteFolders"

    .line 278
    .line 279
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-eqz p0, :cond_b

    .line 284
    .line 285
    const-string p0, "folderIds"

    .line 286
    .line 287
    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    check-cast p0, Ljava/util/List;

    .line 295
    .line 296
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$0:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$1:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$2:Ljava/lang/Object;

    .line 301
    .line 302
    const/4 p2, 0x2

    .line 303
    iput p2, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->label:I

    .line 304
    .line 305
    new-instance p2, Lcom/samsung/android/support/senl/nt/app/main/appfunction/c;

    .line 306
    .line 307
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p2, p1, p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/c;->b(Lcom/google/android/appfunctions/a;Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    if-ne p0, p4, :cond_6

    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :cond_6
    return-object p0

    .line 319
    :sswitch_6
    const-string p0, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_updateNote"

    .line 320
    .line 321
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    if-eqz p0, :cond_b

    .line 326
    .line 327
    const-string p0, "updateNoteParams"

    .line 328
    .line 329
    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    const-string p2, "null cannot be cast to non-null type com.google.android.appfunctions.schema.common.v1.notes.UpdateNoteParams"

    .line 334
    .line 335
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    check-cast p0, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateNoteParams;

    .line 339
    .line 340
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$0:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$1:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$2:Ljava/lang/Object;

    .line 345
    .line 346
    const/16 p2, 0x8

    .line 347
    .line 348
    iput p2, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->label:I

    .line 349
    .line 350
    new-instance p2, Lcom/samsung/android/support/senl/nt/app/main/appfunction/d;

    .line 351
    .line 352
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p2, p1, p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/d;->m(Lcom/google/android/appfunctions/a;Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateNoteParams;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    if-ne p0, p4, :cond_7

    .line 360
    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :cond_7
    return-object p0

    .line 364
    :sswitch_7
    const-string p0, "com.samsung.android.support.senl.nt.app.main.appfunction#FolderFunctions_createFolder"

    .line 365
    .line 366
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    if-eqz p0, :cond_b

    .line 371
    .line 372
    const-string p0, "createFolderParams"

    .line 373
    .line 374
    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    const-string p2, "null cannot be cast to non-null type com.google.android.appfunctions.schema.common.v1.notes.CreateFolderParams"

    .line 379
    .line 380
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    check-cast p0, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateFolderParams;

    .line 384
    .line 385
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$0:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$1:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$2:Ljava/lang/Object;

    .line 390
    .line 391
    const/4 p2, 0x1

    .line 392
    iput p2, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->label:I

    .line 393
    .line 394
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/c;->a(Lcom/google/android/appfunctions/a;Lcom/google/android/appfunctions/schema/common/v1/notes/CreateFolderParams;)Lcom/google/android/appfunctions/schema/common/v1/notes/Folder;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    if-ne p0, p4, :cond_8

    .line 399
    .line 400
    goto :goto_1

    .line 401
    :cond_8
    return-object p0

    .line 402
    :sswitch_8
    const-string p0, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_getNotes"

    .line 403
    .line 404
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    if-eqz p0, :cond_b

    .line 409
    .line 410
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    check-cast p0, Ljava/util/List;

    .line 418
    .line 419
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$0:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$1:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$2:Ljava/lang/Object;

    .line 424
    .line 425
    const/16 p2, 0xa

    .line 426
    .line 427
    iput p2, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->label:I

    .line 428
    .line 429
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/d;->e(Lcom/google/android/appfunctions/a;Ljava/util/List;)Ljava/util/ArrayList;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    if-ne p0, p4, :cond_9

    .line 434
    .line 435
    goto :goto_1

    .line 436
    :cond_9
    return-object p0

    .line 437
    :sswitch_9
    const-string p0, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_findNotes"

    .line 438
    .line 439
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result p0

    .line 443
    if-eqz p0, :cond_b

    .line 444
    .line 445
    const-string p0, "findNotesParams"

    .line 446
    .line 447
    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    const-string p2, "null cannot be cast to non-null type com.google.android.appfunctions.schema.common.v1.notes.FindNotesParams"

    .line 452
    .line 453
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    check-cast p0, Lcom/google/android/appfunctions/schema/common/v1/notes/FindNotesParams;

    .line 457
    .line 458
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$0:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$1:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->L$2:Ljava/lang/Object;

    .line 463
    .line 464
    const/4 p2, 0x5

    .line 465
    iput p2, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->label:I

    .line 466
    .line 467
    new-instance p2, Lcom/samsung/android/support/senl/nt/app/main/appfunction/d;

    .line 468
    .line 469
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p2, p1, p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/d;->c(Lcom/google/android/appfunctions/a;Lcom/google/android/appfunctions/schema/common/v1/notes/FindNotesParams;Lkotlin/coroutines/c;)Ljava/io/Serializable;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    if-ne p0, p4, :cond_a

    .line 477
    .line 478
    :goto_1
    return-object p4

    .line 479
    :cond_a
    return-object p0

    .line 480
    :cond_b
    :goto_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 481
    .line 482
    const-string p1, "Function ["

    .line 483
    .line 484
    const-string p3, "] is not available."

    .line 485
    .line 486
    invoke-static {p1, p2, p3}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw p0

    .line 494
    nop

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :sswitch_data_0
    .sparse-switch
        -0x740bf137 -> :sswitch_9
        -0x55dbd156 -> :sswitch_8
        -0x45f1c01b -> :sswitch_7
        -0x1c89e1c6 -> :sswitch_6
        -0xa61fa61 -> :sswitch_5
        0x210f722e -> :sswitch_4
        0x267909f2 -> :sswitch_3
        0x362b4711 -> :sswitch_2
        0x46b634ed -> :sswitch_1
        0x6a9e19d7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInvoker_Impl;->a:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method
