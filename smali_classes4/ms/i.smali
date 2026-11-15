.class public final Lms/i;
.super Lms/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final b(Ljava/util/Set;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lms/a;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 4
    .line 5
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 6
    .line 7
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->p(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p2, p3}, Lud0/c;->c(J)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const-string p3, "TagSearchTask"

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    const-string p0, "invokeTagSearch, searchId is same"

    .line 23
    .line 24
    invoke-static {p3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lnq/c;->d()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lms/a;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lnq/c;->c(Ljava/util/Set;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lms/a;->c:Ljava/util/ArrayList;

    .line 52
    .line 53
    :goto_0
    invoke-static {}, Lqq/b;->H()Lqq/b;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string p2, "MemoFragment"

    .line 61
    .line 62
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string v0, "key_selected_tags"

    .line 67
    .line 68
    invoke-virtual {p2, v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putStringSet(Ljava/lang/String;Ljava/util/Set;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lms/a;->c:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {p0, p3}, Lms/a;->e(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lms/a;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 4
    .line 5
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 6
    .line 7
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->p(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->f:Lyr/i;

    .line 15
    .line 16
    iget-object v1, p0, Lms/a;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lyr/i;->w(Ljava/util/List;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lms/a;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    :goto_0
    const-string v0, "TagSearchTask"

    .line 36
    .line 37
    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->t(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
