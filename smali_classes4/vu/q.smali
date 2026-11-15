.class public final synthetic Lvu/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/preference/n;
.implements Lbg/f;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v2;
.implements Lzh0/g;
.implements Ly2/b;
.implements La8/a;
.implements Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar$ToolbarHeightChangedListener;
.implements Ly/a;
.implements Lme0/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyWithMultiAccountStrategy;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    iput p2, p0, Lvu/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu/q;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lvu/q;->a:I

    iput-object p1, p0, Lvu/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)I
    .locals 3

    iget-object p0, p0, Lvu/q;->b:Ljava/lang/Object;

    check-cast p0, Lyd0/r0;

    check-cast p1, Ljava/util/Collection;

    .line 369
    iget-object p0, p0, Lyd0/r0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 370
    const-string v0, "DELETE FROM hashtagContent WHERE sdocUUID IN ("

    .line 371
    invoke-static {p0, v0}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 372
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    .line 373
    invoke-static {v1, v0}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 374
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 376
    invoke-virtual {p0, v0}, Landroidx/room/b0;->d(Ljava/lang/String;)Lx4/g;

    move-result-object v0

    .line 377
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    .line 378
    invoke-interface {v0, v1}, Lx4/d;->h(I)V

    goto :goto_1

    .line 379
    :cond_0
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 380
    :cond_1
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 381
    :try_start_0
    invoke-interface {v0}, Lx4/g;->r()I

    move-result p1

    .line 382
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 383
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 384
    throw p1
.end method

.method public a(Ljava/util/List;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lvu/q;->a:I

    iget-object p0, p0, Lvu/q;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyd0/a1;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    check-cast p0, Lyd0/b1;

    .line 2
    iget-object p0, p0, Lyd0/b1;->c:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 3
    const-string v0, "DELETE FROM organized_document WHERE documentUUID IN ("

    .line 4
    invoke-static {p0, v0}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 5
    const-string v1, ")"

    .line 6
    invoke-static {p1, v0, v1, p0}, Lr/a;->r(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Lx4/g;

    move-result-object v0

    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    .line 8
    invoke-interface {v0, v1}, Lx4/d;->h(I)V

    goto :goto_1

    .line 9
    :cond_0
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 11
    :try_start_0
    invoke-interface {v0}, Lx4/g;->r()I

    .line 12
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-static {p0}, Lr/a;->l(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    .line 14
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 15
    throw p1

    .line 16
    :pswitch_0
    check-cast p0, Lyd0/m0;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast p0, Lyd0/n0;

    .line 18
    iget-object p0, p0, Lyd0/n0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 19
    const-string v0, "DELETE FROM document_page WHERE documentUUID IN ("

    .line 20
    invoke-static {p0, v0}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 22
    invoke-static {v1, v0}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 23
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Landroidx/room/b0;->d(Ljava/lang/String;)Lx4/g;

    move-result-object v0

    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    .line 27
    invoke-interface {v0, v1}, Lx4/d;->h(I)V

    goto :goto_3

    .line 28
    :cond_2
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 29
    :cond_3
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 30
    :try_start_1
    invoke-interface {v0}, Lx4/g;->r()I

    .line 31
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    invoke-static {p0}, Lr/a;->l(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception p1

    .line 33
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 34
    throw p1

    .line 35
    :pswitch_1
    check-cast p0, Lyd0/e0;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    check-cast p0, Lyd0/g0;

    .line 37
    iget-object p0, p0, Lyd0/g0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 38
    const-string v0, "DELETE FROM document_cover WHERE documentUUID IN ("

    .line 39
    invoke-static {p0, v0}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 40
    const-string v1, ")"

    .line 41
    invoke-static {p1, v0, v1, p0}, Lr/a;->r(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Lx4/g;

    move-result-object v0

    .line 42
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    .line 43
    invoke-interface {v0, v1}, Lx4/d;->h(I)V

    goto :goto_5

    .line 44
    :cond_4
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 45
    :cond_5
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 46
    :try_start_2
    invoke-interface {v0}, Lx4/g;->r()I

    .line 47
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 48
    invoke-static {p0}, Lr/a;->l(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :catchall_2
    move-exception p1

    .line 49
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 50
    throw p1

    .line 51
    :pswitch_2
    check-cast p0, Lyd0/d0;

    check-cast p1, Ljava/util/List;

    .line 52
    iget-object p0, p0, Lyd0/d0;->a:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 53
    const-string v0, "DELETE FROM sdoc WHERE UUID IN ("

    .line 54
    invoke-static {p0, v0}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {p1, v0, v1, p0}, Lr/a;->r(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Lx4/g;

    move-result-object v0

    .line 55
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x1

    move v4, v3

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_6

    .line 56
    invoke-interface {v0, v4}, Lx4/d;->h(I)V

    goto :goto_7

    .line 57
    :cond_6
    invoke-interface {v0, v4, v5}, Lx4/d;->O(ILjava/lang/String;)V

    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 58
    :cond_7
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 59
    :try_start_3
    invoke-interface {v0}, Lx4/g;->r()I

    .line 60
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 61
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 62
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    const-string v2, "DELETE FROM text_search WHERE sdocUUID IN ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-static {p1, v0, v1, p0}, Lr/a;->r(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Lx4/g;

    move-result-object v0

    .line 66
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v3

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_8

    .line 67
    invoke-interface {v0, v4}, Lx4/d;->h(I)V

    goto :goto_9

    .line 68
    :cond_8
    invoke-interface {v0, v4, v5}, Lx4/d;->O(ILjava/lang/String;)V

    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    .line 69
    :cond_9
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 70
    :try_start_4
    invoke-interface {v0}, Lx4/g;->r()I

    .line 71
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 72
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 73
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    const-string v2, "DELETE FROM stroke WHERE sdocUUID IN ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-static {p1, v0, v1, p0}, Lr/a;->r(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Lx4/g;

    move-result-object v0

    .line 77
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v3

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_a

    .line 78
    invoke-interface {v0, v4}, Lx4/d;->h(I)V

    goto :goto_b

    .line 79
    :cond_a
    invoke-interface {v0, v4, v5}, Lx4/d;->O(ILjava/lang/String;)V

    :goto_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    .line 80
    :cond_b
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 81
    :try_start_5
    invoke-interface {v0}, Lx4/g;->r()I

    .line 82
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 83
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 84
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    const-string v2, "DELETE FROM retry WHERE sdocUUID IN ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-static {p1, v0, v1, p0}, Lr/a;->r(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Lx4/g;

    move-result-object v0

    .line 88
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    .line 89
    invoke-interface {v0, v3}, Lx4/d;->h(I)V

    goto :goto_d

    .line 90
    :cond_c
    invoke-interface {v0, v3, v1}, Lx4/d;->O(ILjava/lang/String;)V

    :goto_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    .line 91
    :cond_d
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 92
    :try_start_6
    invoke-interface {v0}, Lx4/g;->r()I

    .line 93
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 94
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    const/4 p0, 0x0

    return-object p0

    :catchall_3
    move-exception p1

    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 95
    throw p1

    :catchall_4
    move-exception p1

    .line 96
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 97
    throw p1

    :catchall_5
    move-exception p1

    .line 98
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 99
    throw p1

    :catchall_6
    move-exception p1

    .line 100
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 101
    throw p1

    .line 102
    :pswitch_3
    check-cast p0, Lyd0/b0;

    check-cast p1, Ljava/util/List;

    .line 103
    iget-object p0, p0, Lyd0/b0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 104
    const-string v0, "SELECT DISTINCT sdoc.UUID  FROM sdoc JOIN mapped_document ON sdoc.UUID = mapped_document.UUID WHERE sdoc.filePath LIKE \'%.sdoc\' AND sdoc.UUID IN ("

    .line 105
    invoke-static {v0}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 106
    const-string v1, ") AND sdoc.isDeleted = 0 AND sdoc.mdeSpaceId=\'\' AND EXISTS (SELECT 1 FROM sdoc AS doc WHERE doc.UUID = mapped_document.mappedUUID AND (doc.isDeleted = 0 OR doc.isDeleted = 2))"

    .line 107
    invoke-static {p1, v0, v1}, Lr/a;->a(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)I

    move-result v1

    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 109
    invoke-static {v1, v0}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    move-result-object v0

    .line 110
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_e

    .line 111
    invoke-virtual {v0, v1}, Landroidx/room/h0;->h(I)V

    goto :goto_f

    .line 112
    :cond_e
    invoke-virtual {v0, v1, v2}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    :goto_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    .line 113
    :cond_f
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 114
    invoke-static {p0, v0}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    move-result-object p0

    .line 115
    :try_start_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    :goto_10
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    .line 117
    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v1, 0x0

    goto :goto_11

    .line 118
    :cond_10
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 119
    :goto_11
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_10

    :catchall_7
    move-exception p1

    goto :goto_12

    .line 120
    :cond_11
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 121
    invoke-virtual {v0}, Landroidx/room/h0;->release()V

    return-object p1

    .line 122
    :goto_12
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 123
    invoke-virtual {v0}, Landroidx/room/h0;->release()V

    .line 124
    throw p1

    .line 125
    :pswitch_4
    check-cast p0, Lyd0/z;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    check-cast p0, Lyd0/a0;

    .line 127
    iget-object p0, p0, Lyd0/a0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 128
    const-string v0, "DELETE FROM content WHERE sdocUUID IN ("

    .line 129
    invoke-static {p0, v0}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 130
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 131
    invoke-static {v1, v0}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 132
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 134
    invoke-virtual {p0, v0}, Landroidx/room/b0;->d(Ljava/lang/String;)Lx4/g;

    move-result-object v0

    .line 135
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_12

    .line 136
    invoke-interface {v0, v1}, Lx4/d;->h(I)V

    goto :goto_14

    .line 137
    :cond_12
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    :goto_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    .line 138
    :cond_13
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 139
    :try_start_8
    invoke-interface {v0}, Lx4/g;->r()I

    .line 140
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 141
    invoke-static {p0}, Lr/a;->l(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :catchall_8
    move-exception p1

    .line 142
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 143
    throw p1

    .line 144
    :pswitch_5
    check-cast p0, Lyd0/r;

    check-cast p1, Ljava/util/List;

    .line 145
    iget-object p0, p0, Lyd0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 146
    const-string v0, "SELECT `sdoc`.`_id` AS `_id`, `sdoc`.`UUID` AS `UUID`, `sdoc`.`isDeleted` AS `isDeleted`, `sdoc`.`isDirty` AS `isDirty`, substr(`sdoc`.`title`, 1, 300) AS `title`, `sdoc`.`recommendedTitle` AS `recommendedTitle`, substr(`sdoc`.`content`, 1, 300) AS `content`, `sdoc`.`displayContent` AS `displayContent`, `sdoc`.`createdAt` AS `createdAt`, `sdoc`.`lastModifiedAt` AS `lastModifiedAt`, `sdoc`.`vrUUID` AS `vrUUID`, `sdoc`.`contentUUID` AS `contentUUID`, `sdoc`.`firstContentType` AS `firstContentType`, `sdoc`.`secondContentType` AS `secondContentType`, `sdoc`.`strokeUUID` AS `strokeUUID`, `sdoc`.`categoryUUID` AS `categoryUUID`, `sdoc`.`filePath` AS `filePath`, `sdoc`.`isFavorite` AS `isFavorite`, `sdoc`.`isLock` AS `isLock`, `sdoc`.`isSaving` AS `isSaving`, `sdoc`.`recycle_bin_time_moved` AS `recycle_bin_time_moved`, `sdoc`.`firstOpendAt` AS `firstOpendAt`, `sdoc`.`mdeSpaceId` AS `mdeSpaceId`, `sdoc`.`mdeItemId` AS `mdeItemId`, `sdoc`.`mdeGroupId` AS `mdeGroupId`, `sdoc`.`mdeOwnerId` AS `mdeOwnerId`, `sdoc`.`absolutePath` AS `absolutePath`, `sdoc`.`backgroundColor` AS `backgroundColor`, `sdoc`.`backgroundColorInverted` AS `backgroundColorInverted`, `sdoc`.`corrupted` AS `corrupted`, `sdoc`.`pageMode` AS `pageMode`, `sdoc`.`size` AS `size`,`document_cover`.`templateUUID` AS `coverTemplateUuid`, `document_cover`.`summary` AS `coverSummary`, `document_cover`.`summary_alignment` AS `coverSummaryAlignment`, `document_cover`.`categoryUUID` AS `coverStickerUuid`, `document_cover`.`backgroundColor` AS `coverBackgroundColor`, `document_cover`.`isEnabled` AS `isCoverEnabled`, `suggested_cover`.`state` AS `coverSuggestedState`, `sync_info`.`syncState` AS `syncState`, `document_extra`.`hasSticky` AS `hasSticky`, `document_extra`.`unknownMinVersion` AS `unknownMinVersion`, `document_extra`.`formatVersion` AS `formatVersion`,`document_extra`.`editableFormatVersion` AS `editableFormatVersion`,`document_thumbnail`.`backgroundType` AS `backgroundType`, `document_thumbnail`.`layout` AS `layout`,`document_thumbnail`.`imagePath` AS `imagePath`, `document_thumbnail`.`playTime` AS `playTime`,`sync_info`.`deletedDeviceName` AS `deletedDeviceName` FROM sdoc LEFT JOIN document_extra ON sdoc.UUID = document_extra.UUID LEFT JOIN document_thumbnail ON sdoc.UUID = document_thumbnail.UUID LEFT JOIN sync_info ON sdoc.UUID = sync_info.clientId LEFT JOIN document_cover ON sdoc.UUID = document_cover.documentUUID LEFT JOIN suggested_cover ON sdoc.UUID = suggested_cover.documentUUID WHERE sdoc.UUID IN ("

    .line 147
    invoke-static {v0}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 148
    const-string v1, ") AND sdoc.isDeleted = 0 AND sdoc.isLock = 0"

    .line 149
    invoke-static {p1, v0, v1}, Lr/a;->a(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)I

    move-result v1

    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 151
    invoke-static {v1, v0}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    move-result-object v0

    .line 152
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    move v2, v1

    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_14

    .line 153
    invoke-virtual {v0, v2}, Landroidx/room/h0;->h(I)V

    goto :goto_16

    .line 154
    :cond_14
    invoke-virtual {v0, v2, v3}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    :goto_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    .line 155
    :cond_15
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 156
    invoke-static {p0, v0}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    move-result-object p0

    .line 157
    :try_start_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    :goto_17
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 159
    new-instance v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;-><init>()V

    const/4 v3, 0x0

    .line 160
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_16

    move-object v3, v5

    goto :goto_18

    .line 161
    :cond_16
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 162
    :goto_18
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a:Ljava/lang/Long;

    .line 163
    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    move-object v3, v5

    goto :goto_19

    .line 164
    :cond_17
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 165
    :goto_19
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    const/4 v3, 0x2

    .line 166
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 167
    iput v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    const/4 v3, 0x3

    .line 168
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 169
    iput v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->d:I

    const/4 v3, 0x4

    .line 170
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_18

    move-object v3, v5

    goto :goto_1a

    .line 171
    :cond_18
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 172
    :goto_1a
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->setTitle(Ljava/lang/String;)V

    const/4 v3, 0x5

    .line 173
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_19

    move-object v3, v5

    goto :goto_1b

    .line 174
    :cond_19
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 175
    :goto_1b
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->n(Ljava/lang/String;)V

    const/4 v3, 0x6

    .line 176
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1a

    move-object v3, v5

    goto :goto_1c

    .line 177
    :cond_1a
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    .line 178
    :goto_1c
    invoke-static {v3}, Lb6/b;->g([B)Ljava/lang/String;

    move-result-object v3

    .line 179
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->i:Ljava/lang/String;

    const/4 v3, 0x7

    .line 180
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1b

    move-object v3, v5

    goto :goto_1d

    .line 181
    :cond_1b
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    .line 182
    :goto_1d
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p:[B

    const/16 v3, 0x8

    .line 183
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 184
    iput-wide v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->q:J

    const/16 v3, 0x9

    .line 185
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 186
    iput-wide v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    const/16 v3, 0xa

    .line 187
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1c

    move-object v3, v5

    goto :goto_1e

    .line 188
    :cond_1c
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 189
    :goto_1e
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->w:Ljava/lang/String;

    const/16 v3, 0xb

    .line 190
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1d

    move-object v3, v5

    goto :goto_1f

    .line 191
    :cond_1d
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 192
    :goto_1f
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->x:Ljava/lang/String;

    const/16 v3, 0xc

    .line 193
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1e

    move-object v3, v5

    goto :goto_20

    .line 194
    :cond_1e
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 195
    :goto_20
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->y:Ljava/lang/Integer;

    const/16 v3, 0xd

    .line 196
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1f

    move-object v3, v5

    goto :goto_21

    .line 197
    :cond_1f
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 198
    :goto_21
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->z:Ljava/lang/Integer;

    const/16 v3, 0xe

    .line 199
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_20

    move-object v3, v5

    goto :goto_22

    .line 200
    :cond_20
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 201
    :goto_22
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->A:Ljava/lang/String;

    const/16 v3, 0xf

    .line 202
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_21

    move-object v3, v5

    goto :goto_23

    .line 203
    :cond_21
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 204
    :goto_23
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    const/16 v3, 0x10

    .line 205
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_22

    move-object v3, v5

    goto :goto_24

    .line 206
    :cond_22
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 207
    :goto_24
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->j(Ljava/lang/String;)V

    const/16 v3, 0x11

    .line 208
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 209
    iput v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->P:I

    const/16 v3, 0x12

    .line 210
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 211
    iput v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    const/16 v3, 0x13

    .line 212
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 213
    iput v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->S:I

    const/16 v3, 0x14

    .line 214
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 215
    iput-wide v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->U:J

    const/16 v3, 0x15

    .line 216
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 217
    iput-wide v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->V:J

    const/16 v3, 0x16

    .line 218
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_23

    move-object v3, v5

    goto :goto_25

    .line 219
    :cond_23
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 220
    :goto_25
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    const/16 v3, 0x17

    .line 221
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_24

    move-object v3, v5

    goto :goto_26

    .line 222
    :cond_24
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 223
    :goto_26
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Y:Ljava/lang/String;

    const/16 v3, 0x18

    .line 224
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_25

    move-object v3, v5

    goto :goto_27

    .line 225
    :cond_25
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 226
    :goto_27
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Z:Ljava/lang/String;

    const/16 v3, 0x19

    .line 227
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_26

    move-object v3, v5

    goto :goto_28

    .line 228
    :cond_26
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 229
    :goto_28
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a0:Ljava/lang/String;

    const/16 v3, 0x1a

    .line 230
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_27

    move-object v3, v5

    goto :goto_29

    .line 231
    :cond_27
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 232
    :goto_29
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b0:Ljava/lang/String;

    const/16 v3, 0x1b

    .line 233
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 234
    iput v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c0:I

    const/16 v3, 0x1c

    .line 235
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 236
    iput v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->d0:I

    const/16 v3, 0x1d

    .line 237
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 238
    iput v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e0:I

    const/16 v3, 0x1e

    .line 239
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 240
    iput v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f0:I

    const/16 v3, 0x1f

    .line 241
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 242
    iput-wide v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->g0:J

    const/16 v3, 0x20

    .line 243
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_28

    move-object v3, v5

    goto :goto_2a

    .line 244
    :cond_28
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 245
    :goto_2a
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->i(Ljava/lang/String;)V

    const/16 v3, 0x21

    .line 246
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_29

    move-object v3, v5

    goto :goto_2b

    .line 247
    :cond_29
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 248
    :goto_2b
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->h(Ljava/lang/String;)V

    const/16 v3, 0x22

    .line 249
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 250
    iput v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->k0:I

    const/16 v3, 0x23

    .line 251
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2a

    move-object v3, v5

    goto :goto_2c

    .line 252
    :cond_2a
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 253
    :goto_2c
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->g(Ljava/lang/String;)V

    const/16 v3, 0x24

    .line 254
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2b

    move-object v3, v5

    goto :goto_2d

    .line 255
    :cond_2b
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 256
    :goto_2d
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f(Ljava/lang/String;)V

    const/16 v3, 0x25

    .line 257
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 258
    iput v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->n0:I

    const/16 v3, 0x26

    .line 259
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->o0:I

    const/16 v3, 0x27

    .line 260
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 261
    iput-wide v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p0:J

    const/16 v3, 0x28

    .line 262
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 263
    iput v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->q0:I

    const/16 v3, 0x29

    .line 264
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 265
    iput v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->r0:I

    const/16 v3, 0x2a

    .line 266
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 267
    iput v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->s0:I

    const/16 v3, 0x2b

    .line 268
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 269
    iput v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->t0:I

    const/16 v3, 0x2c

    .line 270
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 271
    iput v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->u0:I

    const/16 v3, 0x2d

    .line 272
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 273
    iput v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v0:I

    const/16 v3, 0x2e

    .line 274
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2c

    move-object v3, v5

    goto :goto_2e

    .line 275
    :cond_2c
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 276
    :goto_2e
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->l(Ljava/lang/String;)V

    const/16 v3, 0x2f

    .line 277
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2d

    move-object v3, v5

    goto :goto_2f

    .line 278
    :cond_2d
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 279
    :goto_2f
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->m(Ljava/lang/String;)V

    const/16 v3, 0x30

    .line 280
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2e

    goto :goto_30

    .line 281
    :cond_2e
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 282
    :goto_30
    iput-object v5, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->y0:Ljava/lang/String;

    .line 283
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto/16 :goto_17

    :catchall_9
    move-exception p1

    goto :goto_31

    .line 284
    :cond_2f
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 285
    invoke-virtual {v0}, Landroidx/room/h0;->release()V

    return-object p1

    .line 286
    :goto_31
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 287
    invoke-virtual {v0}, Landroidx/room/h0;->release()V

    .line 288
    throw p1

    .line 289
    :pswitch_6
    check-cast p0, Lyd0/n;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    check-cast p0, Lyd0/o;

    .line 291
    iget-object p0, p0, Lyd0/o;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 292
    const-string v0, "DELETE FROM external_shared_documents WHERE UUID IN ("

    .line 293
    invoke-static {p0, v0}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 294
    const-string v1, ")"

    .line 295
    invoke-static {p1, v0, v1, p0}, Lr/a;->r(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Lx4/g;

    move-result-object v0

    .line 296
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :goto_32
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_30

    .line 297
    invoke-interface {v0, v1}, Lx4/d;->h(I)V

    goto :goto_33

    .line 298
    :cond_30
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    :goto_33
    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    .line 299
    :cond_31
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 300
    :try_start_a
    invoke-interface {v0}, Lx4/g;->r()I

    .line 301
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 302
    invoke-static {p0}, Lr/a;->l(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :catchall_a
    move-exception p1

    .line 303
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 304
    throw p1

    .line 305
    :pswitch_7
    check-cast p0, Lyd0/l;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    check-cast p0, Lyd0/m;

    .line 307
    iget-object p0, p0, Lyd0/m;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 308
    const-string v0, "DELETE FROM document_thumbnail WHERE UUID IN ("

    .line 309
    invoke-static {p0, v0}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 310
    const-string v1, ")"

    .line 311
    invoke-static {p1, v0, v1, p0}, Lr/a;->r(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Lx4/g;

    move-result-object v0

    .line 312
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :goto_34
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_32

    .line 313
    invoke-interface {v0, v1}, Lx4/d;->h(I)V

    goto :goto_35

    .line 314
    :cond_32
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    :goto_35
    add-int/lit8 v1, v1, 0x1

    goto :goto_34

    .line 315
    :cond_33
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 316
    :try_start_b
    invoke-interface {v0}, Lx4/g;->r()I

    .line 317
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 318
    invoke-static {p0}, Lr/a;->l(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :catchall_b
    move-exception p1

    .line 319
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 320
    throw p1

    .line 321
    :pswitch_8
    check-cast p0, Lyd0/j;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    check-cast p0, Lyd0/k;

    .line 323
    iget-object p0, p0, Lyd0/k;->i:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 324
    const-string v0, "DELETE FROM document_temp_data WHERE UUID IN ("

    .line 325
    invoke-static {p0, v0}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 326
    const-string v1, ")"

    .line 327
    invoke-static {p1, v0, v1, p0}, Lr/a;->r(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Lx4/g;

    move-result-object v0

    .line 328
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :goto_36
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_34

    .line 329
    invoke-interface {v0, v1}, Lx4/d;->h(I)V

    goto :goto_37

    .line 330
    :cond_34
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    :goto_37
    add-int/lit8 v1, v1, 0x1

    goto :goto_36

    .line 331
    :cond_35
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 332
    :try_start_c
    invoke-interface {v0}, Lx4/g;->r()I

    .line 333
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 334
    invoke-static {p0}, Lr/a;->l(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :catchall_c
    move-exception p1

    .line 335
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 336
    throw p1

    .line 337
    :pswitch_9
    check-cast p0, Lyd0/h;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    check-cast p0, Lyd0/i;

    .line 339
    iget-object p0, p0, Lyd0/i;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 340
    const-string v0, "DELETE FROM document_extra WHERE UUID IN ("

    .line 341
    invoke-static {p0, v0}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 342
    const-string v1, ")"

    .line 343
    invoke-static {p1, v0, v1, p0}, Lr/a;->r(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Lx4/g;

    move-result-object v0

    .line 344
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :goto_38
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_36

    .line 345
    invoke-interface {v0, v1}, Lx4/d;->h(I)V

    goto :goto_39

    .line 346
    :cond_36
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    :goto_39
    add-int/lit8 v1, v1, 0x1

    goto :goto_38

    .line 347
    :cond_37
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 348
    :try_start_d
    invoke-interface {v0}, Lx4/g;->r()I

    .line 349
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 350
    invoke-static {p0}, Lr/a;->l(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :catchall_d
    move-exception p1

    .line 351
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 352
    throw p1

    .line 353
    :pswitch_a
    check-cast p0, Lyd0/a;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    check-cast p0, Lyd0/b;

    .line 355
    iget-object p0, p0, Lyd0/b;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 356
    const-string v0, "DELETE FROM converted_external_note WHERE noteUUID IN ("

    .line 357
    invoke-static {p0, v0}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 358
    const-string v1, ")"

    .line 359
    invoke-static {p1, v0, v1, p0}, Lr/a;->r(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Lx4/g;

    move-result-object v0

    .line 360
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :goto_3a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_38

    .line 361
    invoke-interface {v0, v1}, Lx4/d;->h(I)V

    goto :goto_3b

    .line 362
    :cond_38
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    :goto_3b
    add-int/lit8 v1, v1, 0x1

    goto :goto_3a

    .line 363
    :cond_39
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 364
    :try_start_e
    invoke-interface {v0}, Lx4/g;->r()I

    .line 365
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 366
    invoke-static {p0}, Lr/a;->l(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :catchall_e
    move-exception p1

    .line 367
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 368
    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lzh0/i;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lvu/q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxr/g;

    .line 4
    .line 5
    iget-object p1, p0, Lxr/g;->c:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "android.intent.action.SEND"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string v1, "BixbyAction"

    .line 18
    .line 19
    const-string v2, "AddContentToEditingNote"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string v1, "AI_ACTION_UPDATE_EDITING_NOTE"

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string v1, "noteId"

    .line 31
    .line 32
    iget-object v2, p0, Lxr/g;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lxr/g;->b:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const-string v1, "android.intent.extra.SUBJECT"

    .line 42
    .line 43
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    :cond_0
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const-string/jumbo p0, "text/plain"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string p0, "android.intent.extra.TEXT"

    .line 55
    .line 56
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getFocusedComposerFragment()Landroidx/fragment/app/j0;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string p1, "AbsBixby2Async"

    .line 68
    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    const-string p0, "isAvailableThreePaneComposerFragment - composer fragment is null"

    .line 72
    .line 73
    invoke-static {p1, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    const-string p0, "isAvailableThreePaneComposerFragment - fragment activity is null"

    .line 84
    .line 85
    invoke-static {p1, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    const-string p0, "isAvailableThreePaneComposerFragment - Three Pane feature is disabled"

    .line 96
    .line 97
    invoke-static {p1, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    instance-of v2, v1, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 102
    .line 103
    if-nez v2, :cond_5

    .line 104
    .line 105
    const-string p0, "isAvailableThreePaneComposerFragment - activity is not ThreePaneController"

    .line 106
    .line 107
    invoke-static {p1, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 112
    .line 113
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    const-wide/16 v3, 0x0

    .line 118
    .line 119
    cmp-long v3, v1, v3

    .line 120
    .line 121
    if-nez v3, :cond_6

    .line 122
    .line 123
    new-instance p0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v3, "isAvailableThreePaneComposerFragment - Three Pane is not opened: "

    .line 126
    .line 127
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p1, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    const-string v1, "UpdateAsync - using focused composer fragment for Three Pane"

    .line 142
    .line 143
    invoke-static {p1, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    instance-of v1, p0, Lc60/d;

    .line 147
    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    check-cast p0, Lc60/d;

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lc60/d;->k0(Landroid/content/Intent;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_7
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const/4 v1, 0x0

    .line 161
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getComposerToAddContent(I)Landroid/app/Activity;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-nez p0, :cond_8

    .line 166
    .line 167
    const-string p0, "UpdateAsync - activity is null"

    .line 168
    .line 169
    invoke-static {p1, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-virtual {v1, v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;->getAppTask(Landroid/content/Context;I)Landroid/app/ActivityManager$AppTask;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-nez p0, :cond_9

    .line 190
    .line 191
    const-string p0, "UpdateAsync - appTask is null"

    .line 192
    .line 193
    invoke-static {p1, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_9
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-class v1, Lcom/samsung/android/support/senl/nt/app/nativecomposer/ComposerActivity;

    .line 202
    .line 203
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const/4 v1, 0x0

    .line 211
    invoke-virtual {p0, p1, v0, v1}, Landroid/app/ActivityManager$AppTask;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public c(Ly2/c;ILandroid/os/Bundle;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lvu/q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/c0;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    and-int/2addr p2, v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    :try_start_0
    iget-object p2, p1, Ly2/c;->a:Lo30/h1;

    .line 11
    .line 12
    iget-object p2, p2, Lo30/h1;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Landroid/view/inputmethod/InputContentInfo;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/inputmethod/InputContentInfo;->requestPermission()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    iget-object p2, p1, Ly2/c;->a:Lo30/h1;

    .line 20
    .line 21
    iget-object p2, p2, Lo30/h1;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Landroid/view/inputmethod/InputContentInfo;

    .line 24
    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    new-instance p3, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    move-object p3, v2

    .line 39
    :goto_0
    const-string v2, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 40
    .line 41
    invoke-virtual {p3, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p0

    .line 46
    const-string p1, "InputConnectionCompat"

    .line 47
    .line 48
    const-string p2, "Can\'t insert content from IME; requestPermission() failed"

    .line 49
    .line 50
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    .line 55
    .line 56
    iget-object v2, p1, Ly2/c;->a:Lo30/h1;

    .line 57
    .line 58
    iget-object p1, p1, Ly2/c;->a:Lo30/h1;

    .line 59
    .line 60
    iget-object v2, v2, Lo30/h1;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Landroid/view/inputmethod/InputContentInfo;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Landroid/content/ClipData$Item;

    .line 69
    .line 70
    iget-object v4, p1, Lo30/h1;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Landroid/view/inputmethod/InputContentInfo;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-direct {v3, v4}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, v2, v3}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 82
    .line 83
    .line 84
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    const/16 v3, 0x1f

    .line 87
    .line 88
    const/4 v4, 0x2

    .line 89
    if-lt v2, v3, :cond_2

    .line 90
    .line 91
    new-instance v2, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 92
    .line 93
    invoke-direct {v2, p2, v4}, Luk/ac/ed/ph/snuggletex/utilities/e;-><init>(Landroid/content/ClipData;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    new-instance v2, Landroidx/core/view/d;

    .line 98
    .line 99
    invoke-direct {v2}, Landroidx/core/view/d;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p2, v2, Landroidx/core/view/d;->b:Landroid/content/ClipData;

    .line 103
    .line 104
    iput v4, v2, Landroidx/core/view/d;->c:I

    .line 105
    .line 106
    :goto_2
    iget-object p1, p1, Lo30/h1;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Landroid/view/inputmethod/InputContentInfo;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/inputmethod/InputContentInfo;->getLinkUri()Landroid/net/Uri;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {v2, p1}, Landroidx/core/view/c;->b(Landroid/net/Uri;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v2, p3}, Landroidx/core/view/c;->setExtras(Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v2}, Landroidx/core/view/c;->build()Landroidx/core/view/f;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p0, p1}, Landroidx/core/view/j1;->h(Landroid/view/View;Landroidx/core/view/f;)Landroidx/core/view/f;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-nez p0, :cond_3

    .line 129
    .line 130
    return v0

    .line 131
    :cond_3
    return v1
.end method

.method public d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvu/q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lig/f;

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;->Meeting:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-virtual {p0, p1}, Lig/f;->a(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x2

    .line 15
    invoke-virtual {p0, p1}, Lig/f;->a(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0}, Lig/f;->g()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public e(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lvu/q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/preference/SwitchPreferenceCompat;

    .line 4
    .line 5
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-boolean p0, p0, Landroidx/preference/TwoStatePreference;->z0:Z

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v0, 0x1

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    iget-object p0, p1, Landroidx/preference/Preference;->y:Ljava/lang/String;

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "onPreferenceChange# key : "

    .line 30
    .line 31
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, ", state : "

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "SettingsNotesAssistPrefFragment"

    .line 50
    .line 51
    invoke-static {p1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p2, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    const-string p0, "1"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const-string p0, "0"

    .line 66
    .line 67
    :goto_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 68
    .line 69
    const-string p2, "NA001"

    .line 70
    .line 71
    const-string v1, "5194"

    .line 72
    .line 73
    invoke-virtual {p1, p2, v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v0
.end method

.method public execute()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lvu/q;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lvu/q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Llv0/i;

    .line 12
    .line 13
    iget-object v0, p0, Llv0/i;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lz7/d;

    .line 16
    .line 17
    check-cast v0, Lz7/h;

    .line 18
    .line 19
    new-instance v4, Lpl0/b;

    .line 20
    .line 21
    const/4 v5, 0x7

    .line 22
    invoke-direct {v4, v5}, Lpl0/b;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lz7/h;->c(Lz7/f;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lt7/j;

    .line 46
    .line 47
    iget-object v5, p0, Llv0/i;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lr7/b;

    .line 50
    .line 51
    invoke-virtual {v5, v4, v1, v3}, Lr7/b;->a(Lt7/j;IZ)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v2

    .line 56
    :pswitch_0
    check-cast p0, Lcom/google/android/play/core/assetpacks/o;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lz7/c;

    .line 61
    .line 62
    check-cast p0, Lz7/h;

    .line 63
    .line 64
    invoke-virtual {p0}, Lz7/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 69
    .line 70
    .line 71
    :try_start_0
    const-string v1, "DELETE FROM log_event_dropped"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 78
    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v3, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    .line 83
    .line 84
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lz7/h;->b:Lb8/a;

    .line 88
    .line 89
    invoke-interface {p0}, Lb8/a;->f()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :pswitch_1
    check-cast p0, Lz7/d;

    .line 120
    .line 121
    check-cast p0, Lz7/h;

    .line 122
    .line 123
    iget-object v0, p0, Lz7/h;->b:Lb8/a;

    .line 124
    .line 125
    invoke-interface {v0}, Lb8/a;->f()J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    iget-object v0, p0, Lz7/h;->d:Lz7/a;

    .line 130
    .line 131
    iget-wide v6, v0, Lz7/a;->d:J

    .line 132
    .line 133
    sub-long/2addr v4, v6

    .line 134
    invoke-virtual {p0}, Lz7/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 139
    .line 140
    .line 141
    :try_start_1
    const-string v2, "SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name"

    .line 142
    .line 143
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    filled-new-array {v4}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v0, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 152
    .line 153
    .line 154
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    :try_start_2
    move-object v5, v2

    .line 156
    check-cast v5, Landroid/database/Cursor;

    .line 157
    .line 158
    :goto_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_1

    .line 163
    .line 164
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    int-to-long v8, v6

    .line 173
    sget-object v6, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->MESSAGE_TOO_OLD:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 174
    .line 175
    invoke-virtual {p0, v8, v9, v6, v7}, Lz7/h;->e(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_1
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 180
    .line 181
    .line 182
    const-string p0, "events"

    .line 183
    .line 184
    const-string/jumbo v1, "timestamp_ms < ?"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p0, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 195
    .line 196
    .line 197
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :catchall_1
    move-exception p0

    .line 203
    goto :goto_2

    .line 204
    :catchall_2
    move-exception p0

    .line 205
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 206
    .line 207
    .line 208
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 209
    :goto_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 210
    .line 211
    .line 212
    throw p0

    .line 213
    :pswitch_2
    check-cast p0, Lz7/c;

    .line 214
    .line 215
    check-cast p0, Lz7/h;

    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget v0, Lv7/a;->e:I

    .line 221
    .line 222
    new-instance v0, Lje/d;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v2, v0, Lje/d;->a:Ljava/lang/Object;

    .line 228
    .line 229
    new-instance v1, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object v1, v0, Lje/d;->b:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v2, v0, Lje/d;->c:Ljava/lang/Object;

    .line 237
    .line 238
    const-string v1, ""

    .line 239
    .line 240
    iput-object v1, v0, Lje/d;->d:Ljava/lang/Object;

    .line 241
    .line 242
    new-instance v1, Ljava/util/HashMap;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string v2, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    .line 248
    .line 249
    invoke-virtual {p0}, Lz7/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 254
    .line 255
    .line 256
    :try_start_5
    new-array v3, v3, [Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v4, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    new-instance v3, Lb5/i;

    .line 263
    .line 264
    const/16 v5, 0x15

    .line 265
    .line 266
    invoke-direct {v3, p0, v5, v1, v0}, Lb5/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v3}, Lz7/h;->o(Landroid/database/Cursor;Lz7/f;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Lv7/a;

    .line 274
    .line 275
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 279
    .line 280
    .line 281
    return-object p0

    .line 282
    :catchall_3
    move-exception p0

    .line 283
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 284
    .line 285
    .line 286
    throw p0

    .line 287
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g()V
    .locals 3

    .line 1
    iget v0, p0, Lvu/q;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lvu/q;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lxg/b;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lrv/c;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lzg/e;

    .line 16
    .line 17
    iget-object p0, p0, Lrv/c;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lt20/i0;

    .line 20
    .line 21
    const-string v1, "SyncSDocxCreateLocalNote"

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lzg/e;->f(Lt20/i0;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lch/b;->s()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :pswitch_0
    check-cast p0, Lxg/i;

    .line 37
    .line 38
    :try_start_1
    iget-object v0, p0, Lrv/c;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lzg/e;

    .line 41
    .line 42
    iget-object p0, p0, Lrv/c;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lt20/i0;

    .line 45
    .line 46
    const-string v1, "SyncSDocxUpdateLocalNote"

    .line 47
    .line 48
    invoke-virtual {v0, p0, v1}, Lzg/e;->f(Lt20/i0;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_1
    move-exception p0

    .line 53
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, v0, Lch/b;->j:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    const-string v1, "SyncLogCollector"

    .line 62
    .line 63
    const-string v2, "[SyncLog] compareForDownsyncCancel()"

    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    iput-object v1, v0, Lch/b;->m:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 70
    .line 71
    iput-object v1, v0, Lch/b;->j:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;

    .line 72
    .line 73
    :cond_0
    throw p0

    .line 74
    :pswitch_1
    check-cast p0, Lxg/b;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    :try_start_2
    iget-object v0, p0, Lrv/c;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lzg/e;

    .line 82
    .line 83
    iget-object p0, p0, Lrv/c;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lt20/i0;

    .line 86
    .line 87
    const-string v1, "SyncSDocxCreateLocalNote"

    .line 88
    .line 89
    invoke-virtual {v0, p0, v1}, Lzg/e;->f(Lt20/i0;Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_2 .. :try_end_2} :catch_2

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_2
    move-exception p0

    .line 94
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lch/b;->f()V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :pswitch_2
    check-cast p0, Lxg/a;

    .line 103
    .line 104
    :try_start_3
    iget-object v0, p0, Lrv/c;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lzg/e;

    .line 107
    .line 108
    iget-object p0, p0, Lrv/c;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lt20/i0;

    .line 111
    .line 112
    const-string v1, "SyncSDocxCreateLocalNote"

    .line 113
    .line 114
    invoke-virtual {v0, p0, v1}, Lzg/e;->f(Lt20/i0;Ljava/lang/String;)V
    :try_end_3
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_3 .. :try_end_3} :catch_3

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catch_3
    move-exception p0

    .line 119
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, v0, Lch/b;->j:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;

    .line 124
    .line 125
    if-eqz v1, :cond_1

    .line 126
    .line 127
    const-string v1, "SyncLogCollector"

    .line 128
    .line 129
    const-string v2, "[SyncLog] compareForDownsyncCancel()"

    .line 130
    .line 131
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    iput-object v1, v0, Lch/b;->m:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 136
    .line 137
    iput-object v1, v0, Lch/b;->j:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;

    .line 138
    .line 139
    :cond_1
    throw p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDefaultToolbarHeight()I
    .locals 1

    .line 1
    iget-object p0, p0, Lvu/q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lya0/a;

    .line 4
    .line 5
    sget-object v0, Lya0/a;->Y:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const v0, 0x7f0702ee

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
