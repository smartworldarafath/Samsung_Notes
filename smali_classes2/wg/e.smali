.class public final Lwg/e;
.super Lsg/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:J


# direct methods
.method public constructor <init>(Ltw/a;Landroid/content/Context;Lah/a;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lsg/a;-><init>(Ltw/a;Landroid/content/Context;Lah/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lwg/e;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p5, p0, Lwg/e;->e:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    const-string v0, "start"

    .line 2
    .line 3
    const-string v1, "SyncNote/SDocxDeleteNote"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lsg/a;->c:Lah/a;

    .line 14
    .line 15
    iget v3, v2, Lah/a;->a:I

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    const-string v3, "/samsungnotes/v3"

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v3, "/samsungnotes/v1"

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    :goto_0
    const-string v3, "/notes/"

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lwg/e;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Lmg/c;->d()Lmg/c;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4, v0}, Lmg/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v4, Lbg/k;

    .line 54
    .line 55
    iget-object v5, p0, Lsg/a;->a:Ltw/a;

    .line 56
    .line 57
    iget-object v6, p0, Lsg/a;->b:Landroid/content/Context;

    .line 58
    .line 59
    invoke-direct {v4, v5, v6, v2}, Lbg/k;-><init>(Ltw/a;Landroid/content/Context;Lah/a;)V

    .line 60
    .line 61
    .line 62
    const-string v2, "deleteNote"

    .line 63
    .line 64
    iput-object v2, v4, Lbg/k;->j:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v0, v4, Lbg/k;->e:Ljava/lang/String;

    .line 67
    .line 68
    iget-wide v7, p0, Lwg/e;->e:J

    .line 69
    .line 70
    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object v0, v4, Lbg/k;->b:Ljava/util/HashMap;

    .line 75
    .line 76
    const-string v2, "syncModifiedTime"

    .line 77
    .line 78
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string p0, "DELETE"

    .line 82
    .line 83
    iput-object p0, v4, Lbg/k;->f:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4}, Lbg/k;->c()Lbg/m;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lbg/m;->b()Lbg/p;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget v0, p0, Lbg/p;->a:I

    .line 94
    .line 95
    const/16 v2, 0xc8

    .line 96
    .line 97
    if-eq v0, v2, :cond_3

    .line 98
    .line 99
    const/16 v2, 0x194

    .line 100
    .line 101
    if-ne v0, v2, :cond_1

    .line 102
    .line 103
    new-instance p0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v0, "resource note found, serverResourceId = "

    .line 106
    .line 107
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    const/16 v2, 0x199

    .line 122
    .line 123
    if-ne v0, v2, :cond_2

    .line 124
    .line 125
    new-instance p0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v0, "Latest resource note exist, serverResourceId = "

    .line 128
    .line 129
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-static {v6, p0}, Lyd0/m0;->y(Landroid/content/Context;Lbg/p;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_1
    const-string p0, "finish"

    .line 147
    .line 148
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
