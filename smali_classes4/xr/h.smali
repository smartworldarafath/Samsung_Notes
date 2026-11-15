.class public final Lxr/h;
.super Lsl/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsl/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsl/b;-><init>(Lsl/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxr/h;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lxr/h;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lsl/d;
    .locals 5

    .line 1
    const-string v0, "Bixby_updateFoldersThread start"

    .line 2
    .line 3
    const-string v1, "AbsBixby2Async"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lsl/d;

    .line 9
    .line 10
    invoke-direct {v0}, Lsl/d;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "failure"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lsl/d;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lsl/d;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lxr/h;->a:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const-string p0, "folder id is null"

    .line 26
    .line 27
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    iget-object v3, p0, Lxr/h;->b:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    const-string v3, ""

    .line 36
    .line 37
    iput-object v3, p0, Lxr/h;->b:Ljava/lang/String;

    .line 38
    .line 39
    :cond_1
    new-instance v3, Lbi0/c;

    .line 40
    .line 41
    const/16 v4, 0x16

    .line 42
    .line 43
    invoke-direct {v3, p0, v4}, Lbi0/c;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lyh0/i;

    .line 47
    .line 48
    invoke-static {v2, v3}, Lyh0/i;->a(Ljava/lang/String;Ljava/util/function/Consumer;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lsl/m;

    .line 60
    .line 61
    invoke-direct {v4}, Lsl/m;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v2}, Lsl/m;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lxr/h;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v4, p0}, Lsl/m;->b(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lsl/d;->e(Ljava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p0, "success"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lsl/d;->h(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p0}, Lsl/d;->d(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const-string p0, "Folder update failure!"

    .line 89
    .line 90
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    const-string p0, "Bixby_updateFoldersThread end"

    .line 94
    .line 95
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method
