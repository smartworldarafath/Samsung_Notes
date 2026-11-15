.class public final synthetic Lcom/google/android/play/core/assetpacks/g0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/assetpacks/l0;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/m0;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/m0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/g0;->a:Lcom/google/android/play/core/assetpacks/m0;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/play/core/assetpacks/g0;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/g0;->a:Lcom/google/android/play/core/assetpacks/m0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/m0;->a:Lcom/google/android/play/core/assetpacks/s;

    .line 4
    .line 5
    iget p0, p0, Lcom/google/android/play/core/assetpacks/g0;->b:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/google/android/play/core/assetpacks/m0;->c(I)Lcom/google/android/play/core/assetpacks/j0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v0, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 12
    .line 13
    iget v3, v2, Lcom/google/android/play/core/assetpacks/i0;->c:I

    .line 14
    .line 15
    iget-object v4, v2, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v5, 0x6

    .line 18
    const/4 v6, 0x5

    .line 19
    if-eq v3, v6, :cond_1

    .line 20
    .line 21
    if-eq v3, v5, :cond_1

    .line 22
    .line 23
    const/4 v7, 0x4

    .line 24
    if-ne v3, v7, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lcom/google/android/play/core/assetpacks/bv;

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "Could not safely delete session %d because it is not in a terminal state."

    .line 38
    .line 39
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1, p0}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    :goto_0
    iget p0, v0, Lcom/google/android/play/core/assetpacks/j0;->b:I

    .line 48
    .line 49
    iget-wide v7, v2, Lcom/google/android/play/core/assetpacks/i0;->b:J

    .line 50
    .line 51
    invoke-virtual {v1, p0, v4, v7, v8}, Lcom/google/android/play/core/assetpacks/s;->j(ILjava/lang/String;J)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v1, p0, v4, v7, v8}, Lcom/google/android/play/core/assetpacks/s;->j(ILjava/lang/String;J)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lcom/google/android/play/core/assetpacks/s;->f(Ljava/io/File;)Z

    .line 67
    .line 68
    .line 69
    :goto_1
    iget p0, v2, Lcom/google/android/play/core/assetpacks/i0;->c:I

    .line 70
    .line 71
    if-eq p0, v6, :cond_3

    .line 72
    .line 73
    if-ne p0, v5, :cond_5

    .line 74
    .line 75
    :cond_3
    new-instance p0, Ljava/io/File;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/google/android/play/core/assetpacks/s;->k()Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p0, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    new-instance p0, Ljava/io/File;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/google/android/play/core/assetpacks/s;->k()Ljava/io/File;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p0, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Lcom/google/android/play/core/assetpacks/s;->f(Ljava/io/File;)Z

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 104
    return-object p0
.end method
