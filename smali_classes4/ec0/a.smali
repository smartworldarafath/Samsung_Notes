.class public final Lec0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public a:Lb20/p;

.field public b:Lo00/c;

.field public c:Ljava/lang/String;

.field public d:Lsh0/a;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SaveModel"

    .line 2
    .line 3
    const-string v1, "CPLog$SO$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lec0/a;->i:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lec0/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V
    .locals 7

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    const-string/jumbo v1, "tag"

    .line 4
    .line 5
    .line 6
    sget-object v2, Lec0/a;->i:Ljava/lang/String;

    .line 7
    .line 8
    const-string v3, "createServiceCache# : "

    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 18
    .line 19
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v4, v6, p0}, Lth0/d;->k(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move-object p0, v5

    .line 29
    :goto_0
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string p0, "getEncode(...)"

    .line 44
    .line 45
    invoke-static {v5, p0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {v3, p0, v2, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static f()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 2
    .line 3
    const-string v1, "_save_screenoffmemo_v0"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "PREF_KEY_CACHED_NOTE_UUID"

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "tag"

    .line 18
    .line 19
    .line 20
    const-string v2, "msg"

    .line 21
    .line 22
    const-string v3, "loadCachedNoteUuid# uuid "

    .line 23
    .line 24
    sget-object v4, Lec0/a;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3, v0, v4, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static g()V
    .locals 3

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lec0/a;->i:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string/jumbo v0, "removeCachedNotePath#"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 18
    .line 19
    const-string v1, "_save_screenoffmemo_v0"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "PREF_KEY_CACHED_NOTE_PATH"

    .line 26
    .line 27
    const-string v2, ""

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static h()V
    .locals 3

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lec0/a;->i:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string/jumbo v0, "removeCachedNoteUuid#"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 18
    .line 19
    const-string v1, "_save_screenoffmemo_v0"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "PREF_KEY_CACHED_NOTE_UUID"

    .line 26
    .line 27
    const-string v2, ""

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static k(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "tag"

    .line 6
    .line 7
    .line 8
    const-string v2, "msg"

    .line 9
    .line 10
    const-string/jumbo v3, "saveCachedNotePath# notePath "

    .line 11
    .line 12
    .line 13
    sget-object v4, Lec0/a;->i:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v3, v0, v4, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 25
    .line 26
    const-string v1, "_save_screenoffmemo_v0"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "PREF_KEY_CACHED_NOTE_PATH"

    .line 33
    .line 34
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static l(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    const-string v1, "msg"

    .line 5
    .line 6
    const-string/jumbo v2, "saveCacheNoteUuid# uuid "

    .line 7
    .line 8
    .line 9
    sget-object v3, Lec0/a;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, p0, v3, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 21
    .line 22
    const-string v1, "_save_screenoffmemo_v0"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "PREF_KEY_CACHED_NOTE_UUID"

    .line 29
    .line 30
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;
    .locals 6

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;

    .line 2
    .line 3
    iget-object v1, p0, Lec0/a;->b:Lo00/c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lo00/c;->b:Lo00/d;

    .line 8
    .line 9
    iget-object v1, v1, Lo00/d;->a:Lsh0/a;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v1, 0x438

    .line 19
    .line 20
    :goto_0
    iget-object v2, p0, Lec0/a;->b:Lo00/c;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v2, Lo00/c;->b:Lo00/d;

    .line 25
    .line 26
    iget-object v2, v2, Lo00/d;->a:Lsh0/a;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x5f7

    .line 36
    .line 37
    :goto_1
    iget v3, p0, Lec0/a;->f:I

    .line 38
    .line 39
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 40
    .line 41
    const-string v4, "Settings"

    .line 42
    .line 43
    invoke-virtual {p0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo v4, "settings_pen_color_for_saved_notes"

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-virtual {p0, v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sget-object p0, Lgc0/g;->b:Ljava/util/HashMap;

    .line 56
    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lgc0/g;->a()V

    .line 60
    .line 61
    .line 62
    :cond_2
    sget-object v5, Lgc0/g;->b:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;-><init>(IIIILjava/util/HashMap;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public final c()V
    .locals 3

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lec0/a;->i:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "discard"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Ltb0/c;->c:Ltb0/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Ltb0/a;->b()Ltb0/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ltb0/c;->a()Lub0/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lec0/a;->b:Lo00/c;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lo00/c;->b()V

    .line 31
    .line 32
    .line 33
    :cond_0
    instance-of v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/LoadNoteByDoubleTapOnAOD;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lec0/a;->g:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, p0, Lec0/a;->c:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v0, v2, v1, p0}, Lth0/r;->b(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lec0/a;->b:Lo00/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lo00/c;->j()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    const-string/jumbo p0, "tag"

    .line 17
    .line 18
    .line 19
    const-string v1, "msg"

    .line 20
    .line 21
    const-string v2, "isEmpty# "

    .line 22
    .line 23
    sget-object v3, Lec0/a;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v3, p0, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lec0/a;->b:Lo00/c;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final i()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lec0/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lec0/a;->a:Lb20/p;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1, v1}, Lb20/p;->g0(ZZ)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lec0/a;->b:Lo00/c;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i(Z)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lec0/a;->b:Lo00/c;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lec0/a;->a()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->i(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, Lec0/a;->b:Lo00/c;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v0, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    move-object v0, v2

    .line 66
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string/jumbo v4, "save# start entity : "

    .line 69
    .line 70
    .line 71
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v3, Lec0/a;->i:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v4, "tag"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v4, "msg"

    .line 90
    .line 91
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v6, p0, Lec0/a;->b:Lo00/c;

    .line 100
    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    const v10, 0x10808

    .line 104
    .line 105
    .line 106
    const/4 v11, 0x1

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x1

    .line 109
    const/4 v9, 0x0

    .line 110
    invoke-virtual/range {v6 .. v11}, Lo00/c;->t(ZZZIZ)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    :cond_5
    iput-boolean v1, p0, Lec0/a;->h:Z

    .line 115
    .line 116
    iget-object p0, p0, Lec0/a;->b:Lo00/c;

    .line 117
    .line 118
    if-eqz p0, :cond_6

    .line 119
    .line 120
    iget-object p0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 121
    .line 122
    if-eqz p0, :cond_6

    .line 123
    .line 124
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 125
    .line 126
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 127
    .line 128
    if-eqz p0, :cond_6

    .line 129
    .line 130
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 131
    .line 132
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string/jumbo v0, "save# end entity : "

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lec0/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lec0/a;->i:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "tag"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    const-string/jumbo v2, "saveCache#"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lec0/a;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lec0/a;->l(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lec0/a;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Lec0/a;->k(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lec0/a;->a:Lb20/p;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "requestReadyForSave#"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lec0/a;->a:Lb20/p;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lb20/a;->L()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lec0/a;->b:Lo00/c;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i(Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lec0/a;->b:Lo00/c;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lec0/a;->a()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->i(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object p0, p0, Lec0/a;->b:Lo00/c;

    .line 86
    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    const/16 v1, 0x440

    .line 91
    .line 92
    invoke-virtual {p0, v1, v0}, Lo00/c;->v(IZ)Z

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 14

    .line 1
    const-string/jumbo v0, "savePrimitiveDocument#, fail to close : "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "savePrimitiveDocument# : "

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lec0/a;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    iget-object v2, p0, Lec0/a;->d:Lsh0/a;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string/jumbo v3, "savePrimitiveDocument# primitiveDocument "

    .line 24
    .line 25
    .line 26
    sget-object v4, Lec0/a;->i:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v5, "tag"

    .line 29
    .line 30
    .line 31
    const-string v6, "msg"

    .line 32
    .line 33
    invoke-static {v3, v2, v4, v5, v6}, Lcom/samsung/android/sdk/smp/common/database/a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, ".sdocx"

    .line 47
    .line 48
    const-string v5, ""

    .line 49
    .line 50
    invoke-static {v2, v5, v3}, Lth0/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "createSavedPath(...)"

    .line 55
    .line 56
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    iget-object v7, p0, Lec0/a;->b:Lo00/c;

    .line 67
    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    iget-object v7, v7, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 71
    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    const-string v8, "ScreenOffMemo"

    .line 75
    .line 76
    invoke-static {v5, v8}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v7, v3, v8}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->d(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v1

    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :catch_0
    move-exception v3

    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_1
    move-object v3, v5

    .line 92
    :goto_0
    const-string v7, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.document.core.repository.data.NotesDocument"

    .line 93
    .line 94
    invoke-static {v3, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    invoke-virtual {v3, v7}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i(Z)V

    .line 99
    .line 100
    .line 101
    iget-object v8, p0, Lec0/a;->d:Lsh0/a;

    .line 102
    .line 103
    invoke-virtual {v3, v8}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->m0(Lpg0/a;)V

    .line 104
    .line 105
    .line 106
    iget-object v8, v3, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 107
    .line 108
    iput-boolean v7, v8, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->g:Z

    .line 109
    .line 110
    iput-object v2, v8, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v2, v8, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->v:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v7, v8, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 115
    .line 116
    const v9, 0x10808

    .line 117
    .line 118
    .line 119
    iput v9, v7, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 120
    .line 121
    iget-object v7, v8, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 122
    .line 123
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 124
    .line 125
    sget-object v8, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->SCREEN_OFF_MEMO:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 126
    .line 127
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0}, Lec0/a;->a()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    iget-object v8, v7, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;->i:Ljava/util/HashMap;

    .line 138
    .line 139
    iget v9, v7, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;->g:I

    .line 140
    .line 141
    iget-object v10, p0, Lec0/a;->d:Lsh0/a;

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    if-eqz v10, :cond_2

    .line 145
    .line 146
    invoke-virtual {v10, v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    move-object v10, v5

    .line 152
    :goto_1
    iget v12, v7, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;->b:I

    .line 153
    .line 154
    iget v13, v7, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;->f:I

    .line 155
    .line 156
    invoke-static {v10, v12, v13}, Lth0/v;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;II)V

    .line 157
    .line 158
    .line 159
    iget-object v10, p0, Lec0/a;->d:Lsh0/a;

    .line 160
    .line 161
    if-eqz v10, :cond_3

    .line 162
    .line 163
    invoke-virtual {v10, v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    :cond_3
    iget v7, v7, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;->c:I

    .line 168
    .line 169
    invoke-static {v9, v5, v7, v8}, Lth0/v;->b(ILcom/samsung/android/sdk/pen/worddoc/SpenWPage;ILjava/util/Map;)V

    .line 170
    .line 171
    .line 172
    iget-object v5, p0, Lec0/a;->d:Lsh0/a;

    .line 173
    .line 174
    invoke-static {v5, v9, v8}, Lth0/v;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;ILjava/util/Map;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-eqz v5, :cond_4

    .line 182
    .line 183
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->f1(Landroid/content/Context;)Li7/l;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    :cond_4
    :try_start_1
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object p0, p0, Lec0/a;->d:Lsh0/a;

    .line 191
    .line 192
    :goto_2
    invoke-virtual {v1, p0, v2}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :catch_1
    move-exception p0

    .line 197
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {v0, p0, v6}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 206
    .line 207
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :goto_3
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    new-instance v5, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 233
    .line 234
    .line 235
    :try_start_3
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-object p0, p0, Lec0/a;->d:Lsh0/a;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :goto_4
    :try_start_4
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    iget-object p0, p0, Lec0/a;->d:Lsh0/a;

    .line 247
    .line 248
    invoke-virtual {v3, p0, v2}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :catch_2
    move-exception p0

    .line 253
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-static {v0, p0, v6}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 262
    .line 263
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_5
    throw v1

    .line 267
    :cond_5
    :goto_6
    return-void
.end method
