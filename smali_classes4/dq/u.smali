.class public final Ldq/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ldq/k;


# direct methods
.method public constructor <init>(Ldq/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldq/u;->a:Ldq/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "MainView"

    .line 6
    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Ldq/u;->a:Ldq/k;

    .line 10
    .line 11
    iget-object v2, v0, Ldq/k;->f:Lrr/h;

    .line 12
    .line 13
    if-eqz v2, :cond_6

    .line 14
    .line 15
    iget-object v2, v2, Lrr/h;->v:Lcs/l;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v2, v2, Lcs/g;->b:Lcs/c;

    .line 22
    .line 23
    iget-object v2, v2, Lcs/c;->e:Lyr/m;

    .line 24
    .line 25
    iget-object v2, v2, Lyr/m;->l:Ljava/lang/String;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    new-instance v3, Ldq/s;

    .line 36
    .line 37
    const/4 v9, 0x2

    .line 38
    move-object v4, p0

    .line 39
    move v5, p1

    .line 40
    move-object v6, p2

    .line 41
    move-object v7, p3

    .line 42
    move-object v8, p4

    .line 43
    invoke-direct/range {v3 .. v9}, Ldq/s;-><init>(Ldq/u;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p1, v0, Ldq/k;->h:Lc60/d;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v7, v3}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->closeComposer(Landroidx/fragment/app/j0;Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string p1, "changeComposerNote# return "

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v1, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string p1, "changeComposerNote# "

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v1, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, v0, Ldq/k;->h:Lc60/d;

    .line 98
    .line 99
    if-nez p0, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {p0, v5}, Lc60/d;->t0(I)V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-nez p0, :cond_4

    .line 110
    .line 111
    const-string p0, ""

    .line 112
    .line 113
    :cond_4
    iget-object p1, v0, Ldq/k;->n:Lq70/g;

    .line 114
    .line 115
    iget-object p1, p1, Lq70/g;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lxq/a;

    .line 118
    .line 119
    const/4 p2, 0x1

    .line 120
    invoke-virtual {p1, p2}, Lxq/a;->b(I)Landroidx/appcompat/widget/Toolbar;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {v0, p1, p2}, Ldq/p;->l(Landroidx/appcompat/widget/Toolbar;I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v0, Ldq/k;->h:Lc60/d;

    .line 128
    .line 129
    iget-object p1, p1, Lc60/d;->b:Lz10/d;

    .line 130
    .line 131
    invoke-virtual {p1, v7, v8, p2}, Lz10/d;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    iget-object p1, v0, Ldq/k;->h:Lc60/d;

    .line 135
    .line 136
    iget-object p1, p1, Lc60/d;->b:Lz10/d;

    .line 137
    .line 138
    if-nez p1, :cond_5

    .line 139
    .line 140
    return-void

    .line 141
    :cond_5
    invoke-virtual {p1, p0}, Lz10/d;->B(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_6
    :goto_2
    const-string p0, "changeComposerNote# changeNote status failed"

    .line 146
    .line 147
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
