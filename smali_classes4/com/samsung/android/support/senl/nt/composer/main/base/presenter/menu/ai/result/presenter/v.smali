.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final x:Ljava/lang/String;


# instance fields
.field public r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

.field public s:Lnm/d;

.field public t:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public u:Lnm/l;

.field public final v:Ljava/util/concurrent/atomic/AtomicReference;

.field public final w:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AutoFormatStreaming"

    .line 2
    .line 3
    const-string v1, "AMT"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->x:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;Lb20/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;Lb20/p;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->d:Landroid/os/Handler;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->d:Landroid/os/Handler;

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static v(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, -0x4

    .line 22
    .line 23
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static w(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\"contents\""

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "["

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-gez v0, :cond_1

    .line 25
    .line 26
    const-string p0, ""

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "\n"

    .line 40
    .line 41
    const-string v1, ",\n"

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method


# virtual methods
.method public final h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->x:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "cancel"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->h()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lc30/b;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, v2}, Lc30/b;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->t:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f0;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->t:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 11
    .line 12
    return-void
.end method

.method public final l(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "formatting# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->x:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;->Meeting:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j;

    .line 36
    .line 37
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/o;->d:Lnm/l;

    .line 38
    .line 39
    check-cast p2, Lnm/a;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->u:Lnm/l;

    .line 42
    .line 43
    new-instance p2, Landroid/util/Pair;

    .line 44
    .line 45
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-direct {p2, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u;

    .line 57
    .line 58
    invoke-direct {p2, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/o;->d:Lnm/l;

    .line 64
    .line 65
    check-cast p2, Lnm/o;

    .line 66
    .line 67
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->u:Lnm/l;

    .line 68
    .line 69
    new-instance p2, Landroid/util/Pair;

    .line 70
    .line 71
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-direct {p2, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    if-eqz p2, :cond_3

    .line 104
    .line 105
    invoke-static {p2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    new-instance v1, Lc30/b;

    .line 110
    .line 111
    const/4 v2, 0x2

    .line 112
    invoke-direct {v1, v2}, Lc30/b;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->t:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 119
    .line 120
    if-eqz p2, :cond_2

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeAllText()V

    .line 127
    .line 128
    .line 129
    :cond_2
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 130
    .line 131
    :cond_3
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->s:Lnm/d;

    .line 132
    .line 133
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 134
    .line 135
    if-eqz p2, :cond_4

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 139
    .line 140
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s;

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;I)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;-><init>(Ljava/util/function/Consumer;)V

    .line 147
    .line 148
    .line 149
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 150
    .line 151
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s;

    .line 152
    .line 153
    const/4 v1, 0x1

    .line 154
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;I)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/w;->c:Ljava/util/function/Consumer;

    .line 158
    .line 159
    :goto_1
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->t:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 160
    .line 161
    invoke-static {p2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    new-instance v0, Lbi0/f;

    .line 166
    .line 167
    const/16 v1, 0xa

    .line 168
    .line 169
    invoke-direct {v0, v1}, Lbi0/f;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    new-instance v0, Lc30/b;

    .line 177
    .line 178
    const/4 v1, 0x3

    .line 179
    invoke-direct {v0, v1}, Lc30/b;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils;->removeObjectReplacementChar(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j;

    .line 190
    .line 191
    instance-of v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u;

    .line 192
    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    move-object v0, p2

    .line 196
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u;

    .line 197
    .line 198
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 199
    .line 200
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    instance-of v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t;

    .line 204
    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    move-object v0, p2

    .line 208
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t;

    .line 209
    .line 210
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 211
    .line 212
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 213
    .line 214
    :cond_6
    :goto_2
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j;->b(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method
