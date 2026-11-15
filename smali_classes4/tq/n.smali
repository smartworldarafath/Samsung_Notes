.class public abstract Ltq/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ltq/l;

.field public static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltq/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Ltq/l;->a:Z

    .line 8
    .line 9
    sput-object v0, Ltq/n;->a:Ltq/l;

    .line 10
    .line 11
    return-void
.end method

.method public static final a()V
    .locals 2

    .line 1
    invoke-static {}, Ltq/n;->f()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "pdf_suggestion_exposed_path"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ltq/n;->f()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "pdf_suggestion_exposed_document_id"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ltq/n;->f()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "pdf_suggestion_exposed_creation_date"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ltq/n;->f()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "pdf_suggestion_exposed_at"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Ltq/n;->a:Ltq/l;

    .line 2
    .line 3
    iget-boolean v0, v0, Ltq/l;->a:Z

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {}, Ltq/n;->f()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "pdf_suggestion_close_count"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {}, Ltq/n;->f()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v4, "pdf_suggestion_stopped"

    .line 23
    .line 24
    invoke-virtual {v2, v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string v3, ", closeCount: "

    .line 29
    .line 30
    const-string v4, ", stopped: "

    .line 31
    .line 32
    const-string v5, "dismissedInSession: "

    .line 33
    .line 34
    invoke-static {v5, v1, v3, v4, v0}, Lf/n0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public static final c(Ljk0/a;)J
    .locals 7

    .line 1
    invoke-static {}, Ltq/n;->e()Ljk0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljk0/a;->a(Ljk0/a;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-static {}, Ltq/n;->f()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "pdf_suggestion_exposed_at"

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getLong(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    sub-long/2addr v3, v5

    .line 31
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    return-wide v1
.end method

.method public static final d()Z
    .locals 3

    .line 1
    sget-object v0, Ltq/n;->a:Ltq/l;

    .line 2
    .line 3
    iget-boolean v0, v0, Ltq/l;->a:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Ltq/l;->c:[J

    .line 9
    .line 10
    invoke-static {}, Ltq/n;->f()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "pdf_suggestion_close_count"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x3

    .line 21
    if-lt v0, v2, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    invoke-static {}, Ltq/n;->f()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "pdf_suggestion_stopped"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_1
    return v1
.end method

.method public static e()Ljk0/a;
    .locals 7

    .line 1
    invoke-static {}, Ltq/n;->f()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "pdf_suggestion_exposed_path"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v1, Ljk0/a;

    .line 22
    .line 23
    invoke-static {}, Ltq/n;->f()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "pdf_suggestion_exposed_document_id"

    .line 28
    .line 29
    invoke-virtual {v3, v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, ""

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    move-object v3, v4

    .line 38
    :cond_1
    invoke-static {}, Ltq/n;->f()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string v6, "pdf_suggestion_exposed_creation_date"

    .line 43
    .line 44
    invoke-virtual {v5, v6, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v4, v2

    .line 52
    :goto_0
    invoke-direct {v1, v0, v3, v4}, Ljk0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_3
    :goto_1
    return-object v2
.end method

.method public static f()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 2
    .line 3
    const-string v1, "APP_LAUNCH"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
