.class public final synthetic Lrv/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrv/c;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Lrv/c;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrv/b;->a:Lrv/c;

    .line 5
    .line 6
    iput-wide p2, p0, Lrv/b;->b:D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lrv/b;->a:Lrv/c;

    .line 2
    .line 3
    iget-object v1, v0, Lrv/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpv/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrv/c;->f()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, v1, Lpv/b;->a:Lpv/c;

    .line 12
    .line 13
    iget-object v1, v1, Lpv/c;->c:Lsv/c;

    .line 14
    .line 15
    iget-object v1, v1, Lsv/c;->h:Lhg/g;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "showNoteDataWarningDialog()"

    .line 21
    .line 22
    .line 23
    const-string v3, "ST$ImportDocumentDialog"

    .line 24
    .line 25
    invoke-static {v3, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lhg/g;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lsv/c;

    .line 31
    .line 32
    invoke-virtual {v2}, Lsv/c;->i()Landroidx/fragment/app/i1;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const-string v4, "NoteDataWarningDialogFragment"

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljv/d;

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v5, Ljv/d;

    .line 56
    .line 57
    invoke-direct {v5}, Ljv/d;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v6, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v7, "key_type_memo"

    .line 66
    .line 67
    invoke-virtual {v6, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    const-string v0, "key_data_size"

    .line 71
    .line 72
    iget-wide v7, p0, Lrv/b;->b:D

    .line 73
    .line 74
    invoke-virtual {v6, v0, v7, v8}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v6}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v1, Lhg/g;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lm8/d;

    .line 83
    .line 84
    iput-object p0, v5, Ljv/d;->a:Lm8/d;

    .line 85
    .line 86
    :try_start_0
    new-instance p0, Landroidx/fragment/app/a;

    .line 87
    .line 88
    invoke-direct {p0, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-virtual {p0, v5, v0, v1, v4}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1, v1}, Landroidx/fragment/app/a;->i(ZZ)I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catch_0
    move-exception p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string/jumbo v0, "showNoteDataWarningDialog, IllegalStateException :"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, p0, v3}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_0
    return-void
.end method
