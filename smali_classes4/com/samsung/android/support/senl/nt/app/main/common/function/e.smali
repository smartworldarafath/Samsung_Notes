.class public final Lcom/samsung/android/support/senl/nt/app/main/common/function/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lcom/samsung/android/support/senl/nt/app/main/common/function/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/function/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/function/e;->a:Lcom/samsung/android/support/senl/nt/app/main/common/function/e;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Pair;
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "noteId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1}, Lk3/a;->f(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget v1, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 22
    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "makeBasic(...)"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 35
    .line 36
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedType(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string v2, "android.intent.action.VIEW"

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    new-instance p0, Landroid/content/Intent;

    .line 45
    .line 46
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string v0, "applink://com.samsung.android.app.notes/SelectNote?noteId="

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 67
    .line 68
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lfm/b;->o()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    const-string v2, "buildShowNoteIntent - ACTION_SIMPLE_MODE"

    .line 78
    .line 79
    const-string v3, "NoteFunctionCore"

    .line 80
    .line 81
    invoke-static {v3, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v2, "com.samsung.android.app.notes.ACTION_SIMPLE_MODE"

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;

    .line 90
    .line 91
    invoke-virtual {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getExtraBuiltInDisplay(Landroid/content/Context;)Landroid/view/Display;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v6, "buildShowNoteIntent - displayId : "

    .line 104
    .line 105
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v3, v4}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v1, v2}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    const v3, -0x1000001

    .line 134
    .line 135
    .line 136
    and-int/2addr v2, v3

    .line 137
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const v2, 0x1c080001

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-class v2, Lcom/samsung/android/support/senl/nt/app/nativecomposer/ComposerActivity;

    .line 147
    .line 148
    invoke-virtual {v0, p0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    const-string/jumbo p0, "sdoc_uuid"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    move-object p0, v0

    .line 158
    :goto_1
    new-instance p1, Lkotlin/Pair;

    .line 159
    .line 160
    invoke-direct {p1, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_3
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;

    .line 165
    .line 166
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;->NOT_FOUND:Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;

    .line 167
    .line 168
    const/4 v0, 0x2

    .line 169
    const/4 v1, 0x0

    .line 170
    invoke-direct {p0, p1, v1, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 171
    .line 172
    .line 173
    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/samsung/android/support/senl/nt/app/main/common/function/c;
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    move-object v1, p1

    .line 13
    invoke-static {p2}, Lwh0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string p1, ""

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v4, p3

    .line 24
    :goto_0
    const/4 v7, 0x0

    .line 25
    move-object v0, p0

    .line 26
    move-object v2, p4

    .line 27
    move-object v5, p5

    .line 28
    move-object v6, p6

    .line 29
    invoke-static/range {v0 .. v7}, Lqh0/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_3

    .line 37
    .line 38
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object p1, v2

    .line 48
    :goto_1
    invoke-direct {p0, p4, p2, p3, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/function/e;->f(Lcom/samsung/android/support/senl/nt/app/main/common/function/c;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string p2, "createNote - result: "

    .line 56
    .line 57
    const-string p3, "NoteFunctionCore"

    .line 58
    .line 59
    invoke-static {p2, p1, p3}, Lk3/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 63
    .line 64
    const-string p2, "419"

    .line 65
    .line 66
    const-string p3, "OBJ0004"

    .line 67
    .line 68
    invoke-virtual {p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;

    .line 73
    .line 74
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;->ALREADY_EXISTS:Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;

    .line 75
    .line 76
    const/4 p2, 0x2

    .line 77
    const/4 p3, 0x0

    .line 78
    invoke-direct {p0, p1, p3, p2, p3}, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method public static c(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "NoteFunctionCore"

    .line 21
    .line 22
    const-string v3, "deleteNotes - noteId: "

    .line 23
    .line 24
    invoke-static {v3, v1, v2}, Lk3/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lzh0/d;

    .line 29
    .line 30
    new-instance v1, Lnf0/i;

    .line 31
    .line 32
    invoke-static {}, Lud0/b;->h()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lwd0/b;->c()Lo30/h1;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v0, v1, v2}, Lzh0/d;-><init>(Lnf0/i;Lo30/h1;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lzh0/b;

    .line 47
    .line 48
    check-cast p1, Ljava/util/Collection;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, p1, p0, v2}, Lzh0/b;-><init>(Ljava/util/Collection;Landroid/content/Context;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i2;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lzh0/c;

    .line 59
    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object p0, p0, Lzh0/c;->a:Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;IJJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 2
    .line 3
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    move-object v9, p0

    .line 7
    move-object v2, p1

    .line 8
    move v4, p2

    .line 9
    move-wide v5, p3

    .line 10
    move-wide/from16 v7, p5

    .line 11
    .line 12
    move-object/from16 v3, p7

    .line 13
    .line 14
    invoke-direct/range {v1 .. v10}, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLandroid/content/Context;Lkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 p0, p8

    .line 18
    .line 19
    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "noteIds"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v1, Lrf0/b;

    .line 21
    .line 22
    invoke-direct {v1}, Lrf0/b;-><init>()V

    .line 23
    .line 24
    .line 25
    check-cast p1, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lrf0/b;->a(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lnf0/i;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lnf0/i;->N(Ljava/util/Collection;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/16 p1, 0xa

    .line 41
    .line 42
    invoke-static {p0, p1}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Lkotlin/collections/b0;->s(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/16 v2, 0x10

    .line 51
    .line 52
    if-ge p1, v2, :cond_0

    .line 53
    .line 54
    move p1, v2

    .line 55
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 75
    .line 76
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v4, Lkotlin/Pair;

    .line 81
    .line 82
    invoke-direct {v4, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lzd0/b;

    .line 112
    .line 113
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;

    .line 114
    .line 115
    iget-object v3, p1, Lzd0/b;->a:Ljava/lang/String;

    .line 116
    .line 117
    const-string v4, "getUuid(...)"

    .line 118
    .line 119
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v4, p1, Lzd0/b;->b:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v5, p1, Lzd0/b;->c:Ljava/lang/String;

    .line 125
    .line 126
    iget-object p1, p1, Lzd0/b;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {v1, v3, v4, v5, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    return-object v0
.end method

.method public static f(Lcom/samsung/android/support/senl/nt/app/main/common/function/c;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "note"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->d:Ljava/lang/String;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const-string p0, ""

    .line 25
    .line 26
    :cond_0
    const-string v3, ", title: "

    .line 27
    .line 28
    const-string v4, ", content: "

    .line 29
    .line 30
    const-string v5, "[noteId: "

    .line 31
    .line 32
    invoke-static {v5, v0, v3, v1, v4}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, ", folderId: "

    .line 37
    .line 38
    const-string v3, "]"

    .line 39
    .line 40
    invoke-static {v0, v2, v1, p0, v3}, Lorg/apache/commons/collections/h;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method


# virtual methods
.method public final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$1;->label:I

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
    iput v2, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/function/e;Lkotlin/coroutines/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$1;->label:I

    .line 32
    .line 33
    const-string v3, ""

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$1;->L$8:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lgf0/a;

    .line 44
    .line 45
    iget-object p2, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$1;->L$7:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Lzh0/i;

    .line 48
    .line 49
    iget-object p2, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$1;->L$6:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p2, Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object p2, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$1;->L$5:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object p2, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$1;->L$4:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/String;

    .line 60
    .line 61
    iget-object p2, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$1;->L$3:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/String;

    .line 64
    .line 65
    iget-object p2, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$1;->L$2:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/String;

    .line 68
    .line 69
    iget-object p2, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$1;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v8, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_2
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v9, Lzh0/i;

    .line 94
    .line 95
    invoke-direct {v9, p2}, Lzh0/i;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-nez p5, :cond_3

    .line 99
    .line 100
    move-object p0, v3

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move-object/from16 p0, p5

    .line 103
    .line 104
    :goto_1
    iput-object p0, v9, Lzh0/i;->b:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p3, v9, Lzh0/i;->c:Ljava/lang/String;

    .line 107
    .line 108
    move-object/from16 p0, p4

    .line 109
    .line 110
    iput-object p0, v9, Lzh0/i;->d:Ljava/lang/String;

    .line 111
    .line 112
    move-object/from16 p0, p6

    .line 113
    .line 114
    iput-object p0, v9, Lzh0/i;->e:Ljava/util/ArrayList;

    .line 115
    .line 116
    move-object/from16 v10, p7

    .line 117
    .line 118
    iput-object v10, v9, Lzh0/i;->f:Ljava/util/ArrayList;

    .line 119
    .line 120
    const-wide/16 v6, 0xbb8

    .line 121
    .line 122
    iput-wide v6, v9, Lzh0/i;->g:J

    .line 123
    .line 124
    new-instance v7, Lgf0/a;

    .line 125
    .line 126
    invoke-direct {v7, p1}, Lgf0/a;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 130
    .line 131
    sget-object p0, Lnq0/d;->a:Lnq0/d;

    .line 132
    .line 133
    new-instance v6, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$result$1;

    .line 134
    .line 135
    const/4 v11, 0x0

    .line 136
    move-object v8, p1

    .line 137
    invoke-direct/range {v6 .. v11}, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$result$1;-><init>(Lgf0/a;Landroid/content/Context;Lzh0/i;Ljava/util/ArrayList;Lkotlin/coroutines/c;)V

    .line 138
    .line 139
    .line 140
    iput-object p1, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p2, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$1;->L$1:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v5, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$1;->L$2:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v5, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$1;->L$3:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v5, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$1;->L$4:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v5, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$1;->L$5:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v5, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$1;->L$6:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v5, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$1;->L$7:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v7, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$1;->L$8:Ljava/lang/Object;

    .line 157
    .line 158
    iput v4, v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$updateNote$1;->label:I

    .line 159
    .line 160
    invoke-static {p0, v6, v1}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v0, :cond_4

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_4
    move-object v8, p1

    .line 168
    move-object p1, v7

    .line 169
    :goto_2
    check-cast p0, Lzh0/h;

    .line 170
    .line 171
    iget-object p0, p0, Lzh0/h;->a:Ljava/util/HashSet;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    const/4 v0, 0x2

    .line 178
    if-nez p0, :cond_a

    .line 179
    .line 180
    invoke-virtual {p1}, Lgf0/a;->a()Lnf0/i;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0, p2}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_9

    .line 189
    .line 190
    const-string p1, "appContext"

    .line 191
    .line 192
    invoke-static {v8, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 196
    .line 197
    const-string v0, "getFilePath(...)"

    .line 198
    .line 199
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_5

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_5
    invoke-static {p1}, Lr/a;->D(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_6

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_6
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getBodyTextString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object v3, p1

    .line 237
    :cond_8
    :goto_3
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/data/database/core/converter/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const-string/jumbo v0, "trimMaxIndexContentString(...)"

    .line 242
    .line 243
    .line 244
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v0, "\ufffc"

    .line 248
    .line 249
    .line 250
    const-string v1, " "

    .line 251
    .line 252
    invoke-static {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils;->replaceUnicode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;

    .line 257
    .line 258
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f:Ljava/lang/String;

    .line 259
    .line 260
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 261
    .line 262
    invoke-direct {v0, p2, v1, p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/function/e;->f(Lcom/samsung/android/support/senl/nt/app/main/common/function/c;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    const-string/jumbo p1, "updateNote - result: "

    .line 270
    .line 271
    .line 272
    const-string p2, "NoteFunctionCore"

    .line 273
    .line 274
    invoke-static {p1, p0, p2}, Lk3/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-object v0

    .line 278
    :cond_9
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;

    .line 279
    .line 280
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;->NOT_FOUND:Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;

    .line 281
    .line 282
    invoke-direct {p0, p1, v5, v0, v5}, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 283
    .line 284
    .line 285
    throw p0

    .line 286
    :cond_a
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;

    .line 287
    .line 288
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;->NOT_FOUND:Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;

    .line 289
    .line 290
    invoke-direct {p0, p1, v5, v0, v5}, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 291
    .line 292
    .line 293
    throw p0
.end method
