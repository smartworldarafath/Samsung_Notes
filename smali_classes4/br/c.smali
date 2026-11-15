.class public final synthetic Lbr/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbr/d;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lce0/c;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lbr/d;ILjava/lang/String;Lce0/c;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/common/task/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbr/c;->a:Lbr/d;

    .line 5
    .line 6
    iput p2, p0, Lbr/c;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lbr/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lbr/c;->d:Lce0/c;

    .line 11
    .line 12
    iput-object p5, p0, Lbr/c;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lbr/c;->g:Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 15
    .line 16
    iput p7, p0, Lbr/c;->i:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lbr/c;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lbr/c;->a:Lbr/d;

    .line 4
    .line 5
    iget-object v1, v1, Lbr/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbr/f;

    .line 8
    .line 9
    iget v2, p0, Lbr/c;->b:I

    .line 10
    .line 11
    iget-object v3, p0, Lbr/c;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lbr/c;->d:Lce0/c;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-ne v2, v5, :cond_0

    .line 17
    .line 18
    move-object v10, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v6, v4, Lae0/j;->b:Ljava/lang/String;

    .line 21
    .line 22
    move-object v10, v6

    .line 23
    :goto_0
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v7, v1, Lbr/f;->d:Lar/b;

    .line 28
    .line 29
    invoke-virtual {v7}, Lar/b;->k()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v6, v10, v7}, Lnq/a;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget-object v6, v1, Lbr/f;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 42
    .line 43
    invoke-virtual {v6}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const/4 v12, 0x1

    .line 48
    iget-object v9, p0, Lbr/c;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual/range {v7 .. v12}, Lnq/a;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    iget-object p0, p0, Lbr/c;->g:Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;->e:Lcom/samsung/android/support/senl/nt/app/main/common/task/g;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/g;->b:Z

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    if-ne v2, v5, :cond_2

    .line 65
    .line 66
    :try_start_0
    iget-object p0, v1, Lbr/f;->d:Lar/b;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v4, "DrawerModel"

    .line 76
    .line 77
    invoke-virtual {p0, v0, v10, v9, v4}, Lnq/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iput-object v9, v4, Lae0/j;->i:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, v0}, Lwg0/a;->p(Ljava/util/Collection;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    iput v2, v1, Lbr/f;->h:I

    .line 98
    .line 99
    iput-object v3, v1, Lbr/f;->f:Ljava/lang/String;
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    return-void

    .line 102
    :goto_2
    invoke-virtual {v1}, Lbr/f;->g()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v2, "mEditDialogResultListener# : "

    .line 109
    .line 110
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {v0, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
