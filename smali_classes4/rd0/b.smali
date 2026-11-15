.class public abstract Lrd0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroid/net/Uri;

.field public static final b:Landroid/net/Uri;

.field public static final c:Landroid/net/Uri;

.field public static final d:Landroid/net/Uri;

.field public static final e:Landroid/net/Uri;

.field public static final f:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "content://com.samsung.android.app.notes"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "thumbnail_finder"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lrd0/b;->a:Landroid/net/Uri;

    .line 15
    .line 16
    const-string/jumbo v1, "uuid_finder/"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sput-object v1, Lrd0/b;->b:Landroid/net/Uri;

    .line 24
    .line 25
    const-string/jumbo v1, "usertag"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sput-object v1, Lrd0/b;->c:Landroid/net/Uri;

    .line 33
    .line 34
    const-string/jumbo v1, "thumbnail_tag"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lrd0/b;->d:Landroid/net/Uri;

    .line 42
    .line 43
    const-string/jumbo v1, "sdoc"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sput-object v1, Lrd0/b;->e:Landroid/net/Uri;

    .line 51
    .line 52
    const-string v1, "data/document/update_multiple"

    .line 53
    .line 54
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lrd0/b;->f:Landroid/net/Uri;

    .line 59
    .line 60
    return-void
.end method

.method public static a()Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {}, Lrd0/b;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    const-string v9, "filter"

    .line 11
    .line 12
    const-string/jumbo v10, "timestamp"

    .line 13
    .line 14
    .line 15
    const-string v2, "_id"

    .line 16
    .line 17
    const-string v3, "UUID"

    .line 18
    .line 19
    const-string/jumbo v4, "simpleBodyText"

    .line 20
    .line 21
    .line 22
    const-string v5, "createdAt"

    .line 23
    .line 24
    const-string v6, "lastModifiedAt"

    .line 25
    .line 26
    const-string/jumbo v7, "thumbnailUri"

    .line 27
    .line 28
    .line 29
    const-string v8, "contentUri"

    .line 30
    .line 31
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static b()Ljava/util/List;
    .locals 13

    .line 1
    const-string v11, "coverSummary"

    .line 2
    .line 3
    const-string v12, "extraData"

    .line 4
    .line 5
    const-string/jumbo v0, "title"

    .line 6
    .line 7
    .line 8
    const-string v1, "bodyText"

    .line 9
    .line 10
    const-string v2, "hwText"

    .line 11
    .line 12
    const-string v3, "pdfText"

    .line 13
    .line 14
    const-string/jumbo v4, "tagText"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "tableText"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "textBox"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "voiceRecordingTitle"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "voiceRecordingStt"

    .line 27
    .line 28
    .line 29
    const-string v9, "audioTitle"

    .line 30
    .line 31
    const-string v10, "codeBlockText"

    .line 32
    .line 33
    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
