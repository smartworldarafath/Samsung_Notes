.class public abstract Lih/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static a:Lgn0/a;

.field public static b:Lgn0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "MM-dd_HH-mm-ss-SSS"

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static a(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "Count : "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, "\n"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v3, ","

    .line 51
    .line 52
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v3, "{"

    .line 57
    .line 58
    const-string v4, "\n "

    .line 59
    .line 60
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v3, "}"

    .line 65
    .line 66
    const-string v4, "\n\n"

    .line 67
    .line 68
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string v0, "SyncLogger"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "SyncLoggerEnabled"

    .line 9
    .line 10
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lih/l;->a()Lih/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2, p0, p1}, Lih/l;->c(JLjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lih/l;->a()Lih/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-wide v3, v0, Lih/l;->e:J

    .line 10
    .line 11
    sub-long v3, v1, v3

    .line 12
    .line 13
    iget-wide v5, v0, Lih/l;->b:J

    .line 14
    .line 15
    sub-long v5, v1, v5

    .line 16
    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v8, " > tet="

    .line 20
    .line 21
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3, v4}, Lih/l;->b(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, ", t="

    .line 32
    .line 33
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lih/l;->b(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, ", et="

    .line 44
    .line 45
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v5, v6}, Lih/l;->b(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, ", "

    .line 56
    .line 57
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, " at SyncOldNote"

    .line 64
    .line 65
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v3, "!SyncTimer"

    .line 73
    .line 74
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-wide v1, v0, Lih/l;->b:J

    .line 78
    .line 79
    iput-wide v1, v0, Lih/l;->c:J

    .line 80
    .line 81
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lih/l;->a()Lih/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-wide v3, v0, Lih/l;->e:J

    .line 10
    .line 11
    sub-long v3, v1, v3

    .line 12
    .line 13
    iget-wide v5, v0, Lih/l;->c:J

    .line 14
    .line 15
    sub-long v5, v1, v5

    .line 16
    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v8, "   > tet="

    .line 20
    .line 21
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3, v4}, Lih/l;->b(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, ", t="

    .line 32
    .line 33
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lih/l;->b(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, ", et="

    .line 44
    .line 45
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v5, v6}, Lih/l;->b(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, ", "

    .line 56
    .line 57
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p1, " at "

    .line 64
    .line 65
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string p1, "!SyncTimer"

    .line 76
    .line 77
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-wide v1, v0, Lih/l;->c:J

    .line 81
    .line 82
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lih/l;->a()Lih/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-wide v3, v0, Lih/l;->e:J

    .line 10
    .line 11
    sub-long v3, v1, v3

    .line 12
    .line 13
    iget-wide v5, v0, Lih/l;->d:J

    .line 14
    .line 15
    sub-long v5, v1, v5

    .line 16
    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v8, "[Stroke] tet="

    .line 20
    .line 21
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3, v4}, Lih/l;->b(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, ", t="

    .line 32
    .line 33
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lih/l;->b(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, ", et="

    .line 44
    .line 45
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v5, v6}, Lih/l;->b(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, ", "

    .line 56
    .line 57
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p1, " at "

    .line 64
    .line 65
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string p1, "!SyncTimer"

    .line 76
    .line 77
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-wide v1, v0, Lih/l;->d:J

    .line 81
    .line 82
    return-void
.end method

.method public static g()Lih/j;
    .locals 4

    .line 1
    new-instance v0, Lih/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lih/j;->g:I

    .line 8
    .line 9
    iput-boolean v1, v0, Lih/j;->k:Z

    .line 10
    .line 11
    iput-boolean v1, v0, Lih/j;->l:Z

    .line 12
    .line 13
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 14
    .line 15
    const-string v2, "MM-dd_HH-mm-ss-SSS"

    .line 16
    .line 17
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lih/j;->m:Ljava/text/SimpleDateFormat;

    .line 25
    .line 26
    return-object v0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lih/k;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ltf0/a;

    .line 8
    .line 9
    invoke-direct {v0}, Ltf0/a;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lnf0/k;

    .line 13
    .line 14
    invoke-direct {v1}, Lnf0/k;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "document"

    .line 22
    .line 23
    iput-object v3, v2, Lih/j;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, v2, Lih/j;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Ltf0/a;->a()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lih/k;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, v2, Lih/j;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, p0}, Lih/j;->b(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "mappedDocument"

    .line 45
    .line 46
    iput-object v3, v2, Lih/j;->c:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p1, v2, Lih/j;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1}, Lnf0/k;->b()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lih/k;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v2, Lih/j;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, p0}, Lih/j;->b(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "syncInfo"

    .line 68
    .line 69
    iput-object v2, v1, Lih/j;->c:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p1, v1, Lih/j;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0}, Ltf0/a;->b()Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lih/k;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, v1, Lih/j;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, p0}, Lih/j;->b(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method public static i(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lih/k;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lie/a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lie/a;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "categoryTree"

    .line 17
    .line 18
    iput-object v2, v1, Lih/j;->c:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "createLocalNote_res"

    .line 21
    .line 22
    iput-object v2, v1, Lih/j;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Lie/a;->c()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lih/k;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v1, Lih/j;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lih/j;->b(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, "categoryTreeClosure"

    .line 42
    .line 43
    iput-object v3, v1, Lih/j;->c:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, v1, Lih/j;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Lie/a;->d()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lih/k;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, v1, Lih/j;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Lih/j;->b(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lih/k;->b(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    const-string v1, "verifyFolder"

    .line 12
    .line 13
    const-string v2, "SyncLogger"

    .line 14
    .line 15
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lhe/d;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lhe/d;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ltf0/a;

    .line 24
    .line 25
    invoke-direct {v3}, Ltf0/a;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lhe/d;->a()Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x0

    .line 46
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const-string v8, " is later than "

    .line 51
    .line 52
    const-string v9, " -> no parentId = "

    .line 53
    .line 54
    const-string v10, "1"

    .line 55
    .line 56
    const-string v11, "root"

    .line 57
    .line 58
    const-string v12, "///"

    .line 59
    .line 60
    const-string v13, "\n"

    .line 61
    .line 62
    if-eqz v7, :cond_7

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lue0/a;

    .line 69
    .line 70
    iget-object v15, v7, Lue0/a;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v14, v7, Lue0/a;->a:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v16, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 75
    .line 76
    move-object/from16 v17, v3

    .line 77
    .line 78
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    move/from16 v16, v3

    .line 87
    .line 88
    const-string v3, "folder "

    .line 89
    .line 90
    if-eqz v16, :cond_1

    .line 91
    .line 92
    move-object/from16 v16, v5

    .line 93
    .line 94
    iget-object v5, v7, Lue0/a;->o:Ljava/lang/String;

    .line 95
    .line 96
    move/from16 v18, v6

    .line 97
    .line 98
    const-string v6, "trashed"

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    const/4 v6, 0x1

    .line 105
    if-ne v5, v6, :cond_2

    .line 106
    .line 107
    const-string v5, " is deleted correctly?"

    .line 108
    .line 109
    invoke-static {v3, v14, v5}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-instance v6, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 v6, 0x1

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    move-object/from16 v16, v5

    .line 137
    .line 138
    move/from16 v18, v6

    .line 139
    .line 140
    :cond_2
    move/from16 v6, v18

    .line 141
    .line 142
    :goto_1
    invoke-virtual {v15, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_6

    .line 147
    .line 148
    invoke-virtual {v15, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_6

    .line 153
    .line 154
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_3

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    iget-object v5, v7, Lue0/a;->o:Ljava/lang/String;

    .line 162
    .line 163
    const-string v10, "deleted"

    .line 164
    .line 165
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_4

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lue0/a;

    .line 177
    .line 178
    if-nez v5, :cond_5

    .line 179
    .line 180
    invoke-static {v3, v14, v9, v15}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    new-instance v5, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_2
    const/4 v6, 0x1

    .line 206
    goto :goto_3

    .line 207
    :cond_5
    iget-wide v9, v5, Lue0/a;->d:J

    .line 208
    .line 209
    iget-wide v11, v7, Lue0/a;->d:J

    .line 210
    .line 211
    cmp-long v5, v9, v11

    .line 212
    .line 213
    if-gez v5, :cond_6

    .line 214
    .line 215
    invoke-static {v3, v14, v8, v15}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    new-instance v5, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_6
    :goto_3
    move-object/from16 v5, v16

    .line 242
    .line 243
    move-object/from16 v3, v17

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_7
    move-object/from16 v17, v3

    .line 248
    .line 249
    move/from16 v18, v6

    .line 250
    .line 251
    invoke-virtual/range {v17 .. v17}, Ltf0/a;->a()Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_e

    .line 264
    .line 265
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 270
    .line 271
    iget-object v7, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v14, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v15, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 276
    .line 277
    move-object/from16 v16, v3

    .line 278
    .line 279
    const-string v3, ".sdoc"

    .line 280
    .line 281
    invoke-virtual {v15, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_9

    .line 286
    .line 287
    :cond_8
    :goto_5
    move-object/from16 v18, v9

    .line 288
    .line 289
    move-object/from16 v17, v10

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_9
    invoke-virtual {v7, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-nez v3, :cond_8

    .line 297
    .line 298
    invoke-virtual {v7, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-nez v3, :cond_8

    .line 303
    .line 304
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_a

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_a
    iget v3, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 312
    .line 313
    const/4 v15, 0x1

    .line 314
    if-ne v3, v15, :cond_b

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_b
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Lue0/a;

    .line 322
    .line 323
    const-string v15, "note "

    .line 324
    .line 325
    if-nez v3, :cond_c

    .line 326
    .line 327
    invoke-static {v15, v14, v9, v7}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    new-instance v5, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v18, v9

    .line 350
    .line 351
    move-object/from16 v17, v10

    .line 352
    .line 353
    :goto_6
    const/4 v6, 0x1

    .line 354
    goto :goto_7

    .line 355
    :cond_c
    move-object/from16 v18, v9

    .line 356
    .line 357
    move-object/from16 v17, v10

    .line 358
    .line 359
    iget-wide v9, v3, Lue0/a;->d:J

    .line 360
    .line 361
    iget-object v3, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 362
    .line 363
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 364
    .line 365
    .line 366
    move-result-wide v19

    .line 367
    cmp-long v3, v9, v19

    .line 368
    .line 369
    if-gez v3, :cond_d

    .line 370
    .line 371
    invoke-static {v15, v14, v8, v7}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    new-instance v5, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_d
    :goto_7
    move-object/from16 v3, v16

    .line 398
    .line 399
    move-object/from16 v10, v17

    .line 400
    .line 401
    move-object/from16 v9, v18

    .line 402
    .line 403
    goto/16 :goto_4

    .line 404
    .line 405
    :cond_e
    if-eqz v6, :cond_f

    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    const-string v3, "brokenFolder"

    .line 416
    .line 417
    iput-object v3, v2, Lih/j;->c:Ljava/lang/String;

    .line 418
    .line 419
    iput-object v1, v2, Lih/j;->d:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v2, v0}, Lih/j;->b(Landroid/content/Context;)V

    .line 422
    .line 423
    .line 424
    invoke-static/range {p0 .. p1}, Lih/k;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :cond_f
    :goto_8
    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lih/k;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lie/a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lie/a;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ltf0/a;

    .line 13
    .line 14
    invoke-direct {v1}, Ltf0/a;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lnf0/k;

    .line 18
    .line 19
    invoke-direct {v2}, Lnf0/k;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "categoryTree"

    .line 27
    .line 28
    iput-object v4, v3, Lih/j;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, v3, Lih/j;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Lie/a;->c()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Lih/k;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iput-object v4, v3, Lih/j;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, p0}, Lih/j;->b(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "categoryTreeClosure"

    .line 50
    .line 51
    iput-object v4, v3, Lih/j;->c:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p1, v3, Lih/j;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Lie/a;->d()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lih/k;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v3, Lih/j;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, p0}, Lih/j;->b(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v3, "document"

    .line 73
    .line 74
    iput-object v3, v0, Lih/j;->c:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p1, v0, Lih/j;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1}, Ltf0/a;->a()Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lih/k;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, v0, Lih/j;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Lih/j;->b(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "mappedDocument"

    .line 96
    .line 97
    iput-object v1, v0, Lih/j;->c:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p1, v0, Lih/j;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2}, Lnf0/k;->b()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lih/k;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, v0, Lih/j;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Lih/j;->b(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    return-void
.end method
