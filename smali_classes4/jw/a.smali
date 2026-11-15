.class public abstract Ljw/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroid/content/UriMatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/UriMatcher;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljw/a;->a:Landroid/content/UriMatcher;

    .line 8
    .line 9
    const-string/jumbo v0, "search_suggest_regex_query"

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x13

    .line 13
    .line 14
    invoke-static {v1, v0}, Ljw/a;->a(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "usertag"

    .line 18
    .line 19
    .line 20
    const/16 v1, 0xc9

    .line 21
    .line 22
    invoke-static {v1, v0}, Ljw/a;->a(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "content"

    .line 26
    .line 27
    const/16 v1, 0x12c

    .line 28
    .line 29
    invoke-static {v1, v0}, Ljw/a;->a(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "thumbnail_tag"

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x12d

    .line 36
    .line 37
    invoke-static {v1, v0}, Ljw/a;->a(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "thumbnail_finder"

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x12e

    .line 44
    .line 45
    invoke-static {v1, v0}, Ljw/a;->a(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x190

    .line 49
    .line 50
    const-string v1, "data/document/update_single"

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljw/a;->a(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "data/document/update_multiple"

    .line 56
    .line 57
    invoke-static {v0, v1}, Ljw/a;->a(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "data/document/query"

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljw/a;->a(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static a(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Ljw/a;->a:Landroid/content/UriMatcher;

    .line 2
    .line 3
    const-string v1, "com.samsung.android.app.notes"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const-string v2, "/#"

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, v1, p1, p0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static b(Landroid/net/Uri;)I
    .locals 3

    .line 1
    sget-object v0, Ljw/a;->a:Landroid/content/UriMatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v0, v2, :cond_5

    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "content"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/16 p0, 0x12c

    .line 41
    .line 42
    return p0

    .line 43
    :cond_2
    const-string/jumbo v0, "thumbnail_tag"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const/16 p0, 0x12d

    .line 53
    .line 54
    return p0

    .line 55
    :cond_3
    const-string/jumbo v0, "thumbnail_finder"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    const/16 p0, 0x12e

    .line 65
    .line 66
    return p0

    .line 67
    :cond_4
    const-string v0, "data/document/update_multiple"

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    const-string v0, "data/document/query"

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_6

    .line 82
    .line 83
    const-string v0, "data/document/update_single"

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    return v1

    .line 93
    :cond_6
    :goto_0
    const/16 p0, 0x190

    .line 94
    .line 95
    return p0
.end method
