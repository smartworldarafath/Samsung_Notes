.class public abstract Lam/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-string v6, "_data"

    .line 2
    .line 3
    const-string/jumbo v7, "sync1"

    .line 4
    .line 5
    .line 6
    const-string v0, "UUID"

    .line 7
    .line 8
    const-string v1, "memoUUID"

    .line 9
    .line 10
    const-string v2, "mime_type"

    .line 11
    .line 12
    const-string v3, "_display_name"

    .line 13
    .line 14
    const-string v4, "_size"

    .line 15
    .line 16
    const-string v5, "orientation"

    .line 17
    .line 18
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lam/d;->a:[Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v11, "sync2"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v12, "sync1"

    .line 28
    .line 29
    .line 30
    const-string v1, "UUID"

    .line 31
    .line 32
    const-string v2, "createdAt"

    .line 33
    .line 34
    const-string v3, "categoryUUID"

    .line 35
    .line 36
    const-string/jumbo v4, "title"

    .line 37
    .line 38
    .line 39
    const-string v5, "content"

    .line 40
    .line 41
    const-string/jumbo v6, "strippedContent"

    .line 42
    .line 43
    .line 44
    const-string v7, "_data"

    .line 45
    .line 46
    const-string v8, "lastModifiedAt"

    .line 47
    .line 48
    const-string v9, "accountName"

    .line 49
    .line 50
    const-string v10, "accountType"

    .line 51
    .line 52
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lam/d;->b:[Ljava/lang/String;

    .line 57
    .line 58
    const-string v0, "display_Content"

    .line 59
    .line 60
    const-string v1, "isFavorite"

    .line 61
    .line 62
    const-string/jumbo v2, "xmlContent"

    .line 63
    .line 64
    .line 65
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lam/d;->c:[Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v6, "voice"

    .line 72
    .line 73
    .line 74
    const-string v7, "folderUuid"

    .line 75
    .line 76
    const-string/jumbo v1, "title"

    .line 77
    .line 78
    .line 79
    const-string v2, "createdAt"

    .line 80
    .line 81
    const-string v3, "lastModifiedAt"

    .line 82
    .line 83
    const-string v4, "category"

    .line 84
    .line 85
    const-string v5, "content"

    .line 86
    .line 87
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lam/d;->d:[Ljava/lang/String;

    .line 92
    .line 93
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "."

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, ":"

    .line 24
    .line 25
    const-string v1, "_"

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string/jumbo p0, "tmp"

    .line 33
    .line 34
    .line 35
    return-object p0
.end method
