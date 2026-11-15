.class public final Lnh0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "SDocEncryptionHelper"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lnh0/a;->e:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "cover"

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lnh0/a;->f:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lnh0/a;->c:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lnh0/a;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lnh0/a;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lnh0/a;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lk3/a;->f(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Lnh0/a;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lnh0/a;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/ToolConstructor;->makeSDocLocker(Landroid/content/Context;)Lul/d;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lul/d;->b()[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v2, Lht/c;

    .line 32
    .line 33
    const/16 v3, 0x13

    .line 34
    .line 35
    invoke-direct {v2, v1, v3, p0, v0}, Lht/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroidx/room/b0;->x(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lnf0/g;

    .line 5
    .line 6
    invoke-direct {p0}, Lnf0/g;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lnf0/g;->b:Lyd0/j0;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lyd0/j0;->O(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_4

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "encryptTextSearchData, encrypt STRIPPED_CONTENT, length: "

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    array-length v0, p0

    .line 25
    sget-object v1, Lnh0/a;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-static {p3, p0}, Lud0/a;->d(Ljava/lang/String;[B)[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p0}, Lb6/b;->g([B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p2, 0x2

    .line 42
    :try_start_0
    invoke-static {p1, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-static {p3, p1}, Lud0/a;->b(Ljava/lang/String;[B)[B

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    invoke-static {p3, p0}, Lud0/a;->b(Ljava/lang/String;[B)[B

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object p0, p1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {p3, p0}, Lud0/a;->b(Ljava/lang/String;[B)[B

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    invoke-static {p3, p0}, Lud0/a;->b(Ljava/lang/String;[B)[B

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_0
    if-eqz p4, :cond_3

    .line 71
    .line 72
    invoke-static {p0}, Lb6/b;->g([B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :try_start_1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->encodeBase64([B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    goto :goto_1

    .line 82
    :catch_1
    move-exception p0

    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string p2, "encryptTextSearchData, e: "

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    const-string p0, ""

    .line 105
    .line 106
    :goto_1
    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/ToolConstructor;->makeSDocLocker(Landroid/content/Context;)Lul/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v2, Lnh0/a;->e:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p0, "isEncryptedBy64BitKey : usedKey is null"

    .line 15
    .line 16
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget-object v0, p0, Lul/d;->a:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    const-string v3, "NotesDeviceID#3"

    .line 23
    .line 24
    const-string v4, "#_ empty"

    .line 25
    .line 26
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ne v4, v6, :cond_3

    .line 38
    .line 39
    :cond_1
    invoke-static {}, Lul/d;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, p0, Lul/d;->b:Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lul/d;->b:Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    :cond_2
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v5, p0, Lul/d;->b:Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    invoke-interface {v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lyl/a;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lwl/a;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-string v5, ""

    .line 70
    .line 71
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/16 v3, 0x10

    .line 76
    .line 77
    if-le v0, v3, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lul/d;->b()[Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    aget-object p0, p0, v6

    .line 84
    .line 85
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v1, "isEncryptedBy64BitKey : "

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", usedKey : "

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return p0

    .line 115
    :cond_4
    const-string p0, "isEncryptedBy64BitKey, 64bit is not available : false"

    .line 116
    .line 117
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return v1
.end method


# virtual methods
.method public final b(Ljava/lang/String;ZZ)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p3

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "encryptContents, docUuid: "

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v5, v1, Lnh0/a;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 17
    .line 18
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v6, ", isLocked : "

    .line 24
    .line 25
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v6, ", checkInvalidEncryptedContent : "

    .line 32
    .line 33
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v6, Lnh0/a;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v6, v4, v0}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 39
    .line 40
    .line 41
    iget v4, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Z:I

    .line 42
    .line 43
    const-string v7, "encrypt, contentSecureVersion: "

    .line 44
    .line 45
    const-string v8, "  currentVersion: "

    .line 46
    .line 47
    invoke-static {v7, v8, v6, v3, v4}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x2

    .line 51
    const/4 v8, 0x1

    .line 52
    iget-object v9, v1, Lnh0/a;->a:Landroid/content/Context;

    .line 53
    .line 54
    if-eq v4, v3, :cond_a

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    iget-object v0, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/ToolConstructor;->makeSDocLocker(Landroid/content/Context;)Lul/d;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Lul/d;->b()[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v0, v4}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocFile;->getEncryptedCode(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v9, v0}, Lnh0/a;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    iget-object v0, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/ToolConstructor;->makeSDocLocker(Landroid/content/Context;)Lul/d;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Lul/d;->b()[Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    new-instance v11, Lht/c;

    .line 101
    .line 102
    const/16 v12, 0x13

    .line 103
    .line 104
    invoke-direct {v11, v1, v12, v4, v0}, Lht/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v11}, Landroidx/room/b0;->x(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    xor-int/lit8 v4, v3, 0x1

    .line 111
    .line 112
    const-string v0, "encryptSDocTable putString: "

    .line 113
    .line 114
    invoke-static {v0, v6, v4}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0}, Lb6/b;->C(Ljava/lang/String;)[B

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    new-instance v10, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v11, "encryptSDocTable, encrypt CONTENT, length: "

    .line 128
    .line 129
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    array-length v11, v0

    .line 133
    invoke-static {v10, v11, v6}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    if-eqz v3, :cond_1

    .line 137
    .line 138
    invoke-static {v2, v0}, Lud0/a;->d(Ljava/lang/String;[B)[B

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_0

    .line 143
    :cond_1
    invoke-static {v0}, Lb6/b;->g([B)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    :try_start_0
    invoke-static {v10, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    if-eqz v10, :cond_3

    .line 152
    .line 153
    invoke-static {v2, v10}, Lud0/a;->b(Ljava/lang/String;[B)[B

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    if-nez v10, :cond_2

    .line 158
    .line 159
    invoke-static {v2, v0}, Lud0/a;->b(Ljava/lang/String;[B)[B

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto :goto_0

    .line 164
    :cond_2
    move-object v0, v10

    .line 165
    goto :goto_0

    .line 166
    :cond_3
    invoke-static {v2, v0}, Lud0/a;->b(Ljava/lang/String;[B)[B

    .line 167
    .line 168
    .line 169
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    goto :goto_0

    .line 171
    :catch_0
    invoke-static {v2, v0}, Lud0/a;->b(Ljava/lang/String;[B)[B

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :goto_0
    if-nez v3, :cond_4

    .line 176
    .line 177
    :try_start_1
    invoke-static {v0}, Lb6/b;->g([B)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    goto :goto_1

    .line 182
    :catch_1
    move-exception v0

    .line 183
    goto :goto_2

    .line 184
    :cond_4
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->encodeBase64([B)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :goto_1
    iput-object v0, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 189
    .line 190
    move v0, v8

    .line 191
    goto :goto_3

    .line 192
    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v11, "encryptSDocTable, e: "

    .line 195
    .line 196
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    const/4 v0, 0x0

    .line 214
    :goto_3
    iget-object v10, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->p:[B

    .line 215
    .line 216
    if-eqz v10, :cond_8

    .line 217
    .line 218
    new-instance v11, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v12, "encryptSDocTable, encrypt DISPLAY_CONTENT, length: "

    .line 221
    .line 222
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    array-length v12, v10

    .line 226
    invoke-static {v11, v12, v6}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    if-eqz v3, :cond_6

    .line 230
    .line 231
    invoke-static {v2, v10}, Lud0/a;->d(Ljava/lang/String;[B)[B

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    goto :goto_4

    .line 236
    :cond_6
    invoke-static {v2, v10}, Lud0/a;->b(Ljava/lang/String;[B)[B

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    :goto_4
    if-eqz v10, :cond_8

    .line 241
    .line 242
    array-length v0, v10

    .line 243
    const v11, 0xa000

    .line 244
    .line 245
    .line 246
    if-le v0, v11, :cond_7

    .line 247
    .line 248
    const-string v0, "encryptSDocTable, isLocked/len: "

    .line 249
    .line 250
    const-string v11, "/"

    .line 251
    .line 252
    invoke-static {v0, v11, v3}, La4/a;->u(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    array-length v11, v10

    .line 257
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_7
    invoke-virtual {v5, v10}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e([B)V

    .line 268
    .line 269
    .line 270
    move v0, v8

    .line 271
    :cond_8
    const-string v10, "encryptSDocTable, isUpdated: "

    .line 272
    .line 273
    invoke-static {v10, v6, v0}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 274
    .line 275
    .line 276
    if-eqz v0, :cond_9

    .line 277
    .line 278
    iput v3, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Z:I

    .line 279
    .line 280
    :cond_9
    iget-object v0, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v9, v0, v3, v2, v4}, Lnh0/a;->c(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iput-object v0, v1, Lnh0/a;->c:Ljava/lang/String;

    .line 287
    .line 288
    :cond_a
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    new-instance v0, Lnf0/g;

    .line 292
    .line 293
    invoke-direct {v0}, Lnf0/g;-><init>()V

    .line 294
    .line 295
    .line 296
    new-instance v4, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v0, v0, Lnf0/g;->a:Lyd0/z;

    .line 304
    .line 305
    check-cast v0, Lyd0/a0;

    .line 306
    .line 307
    iget-object v0, v0, Lyd0/a0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 308
    .line 309
    const-string v10, "SELECT * FROM content WHERE sdocUUID=? AND contentSecureVersion != ?"

    .line 310
    .line 311
    invoke-static {v7, v10}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    if-nez v5, :cond_b

    .line 316
    .line 317
    invoke-virtual {v10, v8}, Landroidx/room/h0;->h(I)V

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_b
    invoke-virtual {v10, v8, v5}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :goto_5
    int-to-long v11, v3

    .line 325
    invoke-virtual {v10, v7, v11, v12}, Landroidx/room/h0;->f(IJ)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 329
    .line 330
    .line 331
    invoke-static {v0, v10}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    :try_start_2
    const-string v0, "_id"

    .line 336
    .line 337
    invoke-static {v5, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    const-string v7, "UUID"

    .line 342
    .line 343
    invoke-static {v5, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    const-string v8, "isDeleted"

    .line 348
    .line 349
    invoke-static {v5, v8}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    const-string v11, "isDirty"

    .line 354
    .line 355
    invoke-static {v5, v11}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    const-string v12, "accountType"

    .line 360
    .line 361
    invoke-static {v5, v12}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    const-string v13, "accountName"

    .line 366
    .line 367
    invoke-static {v5, v13}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    const-string/jumbo v14, "sdocUUID"

    .line 372
    .line 373
    .line 374
    invoke-static {v5, v14}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    const-string v15, "mime_type"

    .line 379
    .line 380
    invoke-static {v5, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 381
    .line 382
    .line 383
    move-result v15

    .line 384
    move-object/from16 v16, v9

    .line 385
    .line 386
    const-string v9, "displayName"

    .line 387
    .line 388
    invoke-static {v5, v9}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    move-object/from16 v17, v6

    .line 393
    .line 394
    const-string/jumbo v6, "srcID"

    .line 395
    .line 396
    .line 397
    invoke-static {v5, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    const-string v1, "data"

    .line 402
    .line 403
    invoke-static {v5, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    const-string v3, "_data"

    .line 408
    .line 409
    invoke-static {v5, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    const-string v2, "filePath"

    .line 414
    .line 415
    invoke-static {v5, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    move-object/from16 p3, v4

    .line 420
    .line 421
    const-string v4, "contentSecureVersion"

    .line 422
    .line 423
    invoke-static {v5, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 424
    .line 425
    .line 426
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 427
    move-object/from16 v18, v10

    .line 428
    .line 429
    :try_start_3
    const-string v10, "createdAt"

    .line 430
    .line 431
    invoke-static {v5, v10}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    move/from16 v19, v10

    .line 436
    .line 437
    const-string/jumbo v10, "size"

    .line 438
    .line 439
    .line 440
    invoke-static {v5, v10}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    move/from16 v20, v10

    .line 445
    .line 446
    new-instance v10, Ljava/util/ArrayList;

    .line 447
    .line 448
    move/from16 v21, v4

    .line 449
    .line 450
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 455
    .line 456
    .line 457
    :goto_6
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-eqz v4, :cond_16

    .line 462
    .line 463
    new-instance v4, Lae0/k;

    .line 464
    .line 465
    invoke-direct {v4}, Lae0/k;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 469
    .line 470
    .line 471
    move-result v22

    .line 472
    const/16 v23, 0x0

    .line 473
    .line 474
    if-eqz v22, :cond_c

    .line 475
    .line 476
    move/from16 v24, v0

    .line 477
    .line 478
    move-object/from16 v0, v23

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_c
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 482
    .line 483
    .line 484
    move-result-wide v24

    .line 485
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 486
    .line 487
    .line 488
    move-result-object v22

    .line 489
    move/from16 v24, v0

    .line 490
    .line 491
    move-object/from16 v0, v22

    .line 492
    .line 493
    :goto_7
    iput-object v0, v4, Lae0/k;->a:Ljava/lang/Long;

    .line 494
    .line 495
    invoke-interface {v5, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_d

    .line 500
    .line 501
    move-object/from16 v0, v23

    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_d
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    :goto_8
    iput-object v0, v4, Lae0/k;->b:Ljava/lang/String;

    .line 509
    .line 510
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    iput v0, v4, Lae0/k;->c:I

    .line 515
    .line 516
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    iput v0, v4, Lae0/k;->d:I

    .line 521
    .line 522
    invoke-interface {v5, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_e

    .line 527
    .line 528
    move-object/from16 v0, v23

    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_e
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    :goto_9
    iput-object v0, v4, Lae0/k;->e:Ljava/lang/String;

    .line 536
    .line 537
    invoke-interface {v5, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_f

    .line 542
    .line 543
    move-object/from16 v0, v23

    .line 544
    .line 545
    goto :goto_a

    .line 546
    :cond_f
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    :goto_a
    iput-object v0, v4, Lae0/k;->f:Ljava/lang/String;

    .line 551
    .line 552
    invoke-interface {v5, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_10

    .line 557
    .line 558
    move-object/from16 v0, v23

    .line 559
    .line 560
    goto :goto_b

    .line 561
    :cond_10
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    :goto_b
    iput-object v0, v4, Lae0/k;->g:Ljava/lang/String;

    .line 566
    .line 567
    invoke-interface {v5, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_11

    .line 572
    .line 573
    move-object/from16 v0, v23

    .line 574
    .line 575
    goto :goto_c

    .line 576
    :cond_11
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    :goto_c
    iput-object v0, v4, Lae0/k;->h:Ljava/lang/String;

    .line 581
    .line 582
    invoke-interface {v5, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_12

    .line 587
    .line 588
    move-object/from16 v0, v23

    .line 589
    .line 590
    goto :goto_d

    .line 591
    :cond_12
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    :goto_d
    iput-object v0, v4, Lae0/k;->i:Ljava/lang/String;

    .line 596
    .line 597
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    iput v0, v4, Lae0/k;->j:I

    .line 602
    .line 603
    invoke-interface {v5, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-eqz v0, :cond_13

    .line 608
    .line 609
    move-object/from16 v0, v23

    .line 610
    .line 611
    goto :goto_e

    .line 612
    :cond_13
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    :goto_e
    iput-object v0, v4, Lae0/k;->k:[B

    .line 617
    .line 618
    invoke-interface {v5, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_14

    .line 623
    .line 624
    move-object/from16 v0, v23

    .line 625
    .line 626
    goto :goto_f

    .line 627
    :cond_14
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    :goto_f
    iput-object v0, v4, Lae0/k;->l:Ljava/lang/String;

    .line 632
    .line 633
    invoke-interface {v5, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_15

    .line 638
    .line 639
    :goto_10
    move-object/from16 v0, v23

    .line 640
    .line 641
    goto :goto_11

    .line 642
    :cond_15
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v23

    .line 646
    goto :goto_10

    .line 647
    :goto_11
    iput-object v0, v4, Lae0/k;->m:Ljava/lang/String;

    .line 648
    .line 649
    move/from16 v0, v21

    .line 650
    .line 651
    move/from16 v21, v1

    .line 652
    .line 653
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    iput v1, v4, Lae0/k;->n:I

    .line 658
    .line 659
    move/from16 v22, v2

    .line 660
    .line 661
    move/from16 v1, v19

    .line 662
    .line 663
    move/from16 v19, v3

    .line 664
    .line 665
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 666
    .line 667
    .line 668
    move-result-wide v2

    .line 669
    iput-wide v2, v4, Lae0/k;->o:J

    .line 670
    .line 671
    move v3, v0

    .line 672
    move/from16 v2, v20

    .line 673
    .line 674
    move/from16 v20, v1

    .line 675
    .line 676
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 677
    .line 678
    .line 679
    move-result-wide v0

    .line 680
    iput-wide v0, v4, Lae0/k;->p:J

    .line 681
    .line 682
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 683
    .line 684
    .line 685
    move/from16 v1, v21

    .line 686
    .line 687
    move/from16 v0, v24

    .line 688
    .line 689
    move/from16 v21, v3

    .line 690
    .line 691
    move/from16 v3, v19

    .line 692
    .line 693
    move/from16 v19, v20

    .line 694
    .line 695
    move/from16 v20, v2

    .line 696
    .line 697
    move/from16 v2, v22

    .line 698
    .line 699
    goto/16 :goto_6

    .line 700
    .line 701
    :catchall_0
    move-exception v0

    .line 702
    move-object/from16 v1, v18

    .line 703
    .line 704
    goto/16 :goto_18

    .line 705
    .line 706
    :cond_16
    move-object/from16 v1, v18

    .line 707
    .line 708
    invoke-static {v5, v1, v10}, Lf/n0;->j(Landroid/database/Cursor;Landroidx/room/h0;Ljava/util/ArrayList;)Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-eqz v0, :cond_1c

    .line 717
    .line 718
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    check-cast v0, Lae0/k;

    .line 723
    .line 724
    iget-object v2, v0, Lae0/k;->l:Ljava/lang/String;

    .line 725
    .line 726
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    if-eqz v3, :cond_17

    .line 731
    .line 732
    const-string v0, "encryptThumbnails, path is empty.\n"

    .line 733
    .line 734
    move-object/from16 v3, p3

    .line 735
    .line 736
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    goto :goto_12

    .line 740
    :cond_17
    move-object/from16 v3, p3

    .line 741
    .line 742
    sget-object v4, Lnh0/a;->f:Ljava/lang/String;

    .line 743
    .line 744
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    if-eqz v4, :cond_18

    .line 749
    .line 750
    :goto_13
    move-object/from16 p3, v3

    .line 751
    .line 752
    goto :goto_12

    .line 753
    :cond_18
    new-instance v4, Ljava/io/File;

    .line 754
    .line 755
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    if-nez v5, :cond_19

    .line 763
    .line 764
    const-string v0, "encryptThumbnails, file is not exist.\n"

    .line 765
    .line 766
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    goto :goto_13

    .line 770
    :cond_19
    const-string v5, "encryptThumbnails, path: "

    .line 771
    .line 772
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    const/16 v2, 0xa

    .line 783
    .line 784
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    if-eqz p2, :cond_1a

    .line 788
    .line 789
    move-object/from16 v5, p1

    .line 790
    .line 791
    :try_start_4
    invoke-static {v4, v5}, Lud0/a;->c(Ljava/io/File;Ljava/lang/String;)Z

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    goto :goto_14

    .line 796
    :catch_2
    move-exception v0

    .line 797
    move-object/from16 v4, p0

    .line 798
    .line 799
    move/from16 v2, p2

    .line 800
    .line 801
    goto :goto_16

    .line 802
    :cond_1a
    move-object/from16 v5, p1

    .line 803
    .line 804
    invoke-static {v4, v5}, Lud0/a;->a(Ljava/io/File;Ljava/lang/String;)Z

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    :goto_14
    const-string v6, "encryptThumbnails, result: "

    .line 809
    .line 810
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 817
    .line 818
    .line 819
    if-eqz v4, :cond_1b

    .line 820
    .line 821
    move/from16 v2, p2

    .line 822
    .line 823
    :try_start_5
    iput v2, v0, Lae0/k;->n:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 824
    .line 825
    move-object/from16 v4, p0

    .line 826
    .line 827
    :try_start_6
    iget-object v6, v4, Lnh0/a;->d:Ljava/util/ArrayList;

    .line 828
    .line 829
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 830
    .line 831
    .line 832
    goto :goto_15

    .line 833
    :catch_3
    move-exception v0

    .line 834
    goto :goto_16

    .line 835
    :catch_4
    move-exception v0

    .line 836
    move-object/from16 v4, p0

    .line 837
    .line 838
    goto :goto_16

    .line 839
    :cond_1b
    move-object/from16 v4, p0

    .line 840
    .line 841
    move/from16 v2, p2

    .line 842
    .line 843
    :goto_15
    move-object/from16 v7, v17

    .line 844
    .line 845
    goto :goto_17

    .line 846
    :goto_16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 847
    .line 848
    const-string v7, "encryptThumbnails, e: "

    .line 849
    .line 850
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    move-object/from16 v7, v17

    .line 854
    .line 855
    invoke-static {v0, v6, v7}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    :goto_17
    move-object/from16 p3, v3

    .line 859
    .line 860
    move-object/from16 v17, v7

    .line 861
    .line 862
    goto/16 :goto_12

    .line 863
    .line 864
    :cond_1c
    move-object/from16 v4, p0

    .line 865
    .line 866
    move-object/from16 v3, p3

    .line 867
    .line 868
    move-object/from16 v7, v17

    .line 869
    .line 870
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    new-instance v1, Lnf0/i;

    .line 882
    .line 883
    invoke-direct {v1, v0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 884
    .line 885
    .line 886
    new-instance v0, Lnf0/g;

    .line 887
    .line 888
    invoke-direct {v0}, Lnf0/g;-><init>()V

    .line 889
    .line 890
    .line 891
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    new-instance v3, Lht/c;

    .line 896
    .line 897
    const/16 v5, 0x14

    .line 898
    .line 899
    invoke-direct {v3, v4, v5, v1, v0}, Lht/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v2, v3}, Landroidx/room/b0;->x(Ljava/lang/Runnable;)V

    .line 903
    .line 904
    .line 905
    const-string v0, "encrypt, done"

    .line 906
    .line 907
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    return-void

    .line 911
    :catchall_1
    move-exception v0

    .line 912
    move-object v1, v10

    .line 913
    :goto_18
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 917
    .line 918
    .line 919
    throw v0
.end method
