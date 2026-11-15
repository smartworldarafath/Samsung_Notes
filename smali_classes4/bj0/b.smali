.class public final Lbj0/b;
.super Lbj0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lxi0/b;


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public f:Lcj0/a;

.field public g:Lfj0/a;

.field public final h:Lyd0/t;

.field public i:Lzl/e;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SNBToSDocXConverterWrapper"

    .line 2
    .line 3
    const-string v1, "ntDoc$CV$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lbj0/b;->k:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcj0/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyd0/t;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lyd0/t;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbj0/b;->h:Lyd0/t;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbj0/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-object p2, p0, Lbj0/b;->f:Lcj0/a;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/DocumentConstructor;->makeSNBConverter(Landroid/content/Context;)Lzl/e;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lbj0/b;->i:Lzl/e;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final E(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lze0/c;->j(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "can\'t delete spd file!, e: "

    .line 18
    .line 19
    sget-object v1, Lbj0/b;->k:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, p1, v1}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    iget-object p0, p0, Lbj0/b;->g:Lfj0/a;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lfj0/a;->a()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/platform/c;
    .locals 2

    .line 1
    new-instance p0, Lzi0/f;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/platform/c;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    const-class v0, Lzi0/f;

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzi0/a;->L(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lzi0/f;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iput-object p2, p0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p1, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Class;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lzi0/f;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbj0/b;->i:Lzl/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzl/e;->a:Lam/e;

    .line 6
    .line 7
    iget-object p0, p0, Lam/e;->b:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBToSPDConverter;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBToSPDConverter;->d(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 p1, 0x1

    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final cancel()V
    .locals 2

    .line 1
    sget-object v0, Lbj0/b;->k:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "requested cancel!"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbj0/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "wNote"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbj0/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lbj0/b;->k:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    invoke-static {v0, p3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    iget-object v0, p0, Lbj0/b;->i:Lzl/e;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lbj0/a;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v0, Lzl/e;->a:Lam/e;

    .line 27
    .line 28
    invoke-virtual {v0, p3, v3}, Lam/e;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v2

    .line 34
    :goto_0
    new-instance v3, Lfj0/a;

    .line 35
    .line 36
    iget-object v4, p0, Lbj0/b;->h:Lyd0/t;

    .line 37
    .line 38
    invoke-direct {v3, p1, v0, v4}, Lfj0/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lyd0/t;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Lbj0/b;->g:Lfj0/a;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    sget-object v3, Lfj0/a;->i:Ljava/lang/String;

    .line 46
    .line 47
    const-string v5, "check valid spd failed : file path is null"

    .line 48
    .line 49
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/document/SpenNoteFile;->isValid(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    :goto_1
    if-nez v3, :cond_2

    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p2, " : is not a spd file"

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lbj0/b;->E(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iget-object p3, p0, Lbj0/b;->g:Lfj0/a;

    .line 85
    .line 86
    if-eqz p3, :cond_3

    .line 87
    .line 88
    iget-object v2, p0, Lbj0/a;->e:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {p3, v3, v2}, Lfj0/a;->b(ILjava/lang/String;)Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_3
    if-nez v2, :cond_4

    .line 99
    .line 100
    const-string p1, "can\'t create spd file!"

    .line 101
    .line 102
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lbj0/b;->E(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    iget-object p3, p0, Lbj0/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_5

    .line 116
    .line 117
    const-string p1, "already canceled"

    .line 118
    .line 119
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    iget-object p3, p0, Lbj0/b;->g:Lfj0/a;

    .line 124
    .line 125
    if-eqz p3, :cond_6

    .line 126
    .line 127
    iget-object v1, p0, Lbj0/b;->f:Lcj0/a;

    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    invoke-virtual {v1, p1, p3, p2, v4}, Lcj0/a;->a(Landroid/content/Context;Ldj0/c;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lyd0/t;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_2
    invoke-virtual {p0, v0}, Lbj0/b;->E(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_7
    const-string/jumbo p0, "verifySourcePath false"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final getResultType()I
    .locals 0

    .line 1
    const/16 p0, 0x9

    .line 2
    .line 3
    return p0
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbj0/b;->f:Lcj0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcj0/a;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lbj0/b;->f:Lcj0/a;

    .line 10
    .line 11
    iget-object v1, p0, Lbj0/b;->g:Lfj0/a;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lfj0/a;->d()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lbj0/b;->g:Lfj0/a;

    .line 19
    .line 20
    iput-object v0, p0, Lbj0/b;->i:Lzl/e;

    .line 21
    .line 22
    return-void
.end method
