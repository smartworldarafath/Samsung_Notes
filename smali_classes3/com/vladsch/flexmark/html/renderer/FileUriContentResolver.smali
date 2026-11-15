.class public Lcom/vladsch/flexmark/html/renderer/FileUriContentResolver;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html/UriContentResolver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/html/renderer/FileUriContentResolver$Factory;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public resolveContent(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;Lcom/vladsch/flexmark/html/renderer/ResolvedContent;)Lcom/vladsch/flexmark/html/renderer/ResolvedContent;
    .locals 1

    .line 1
    invoke-virtual {p3}, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;->getResolvedLink()Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getStatus()Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->VALID:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 10
    .line 11
    if-ne p1, p2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "file:/"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const-string p1, "file://"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x7

    .line 34
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    sget-char p1, Ljava/io/File;->separatorChar:C

    .line 40
    .line 41
    const/16 v0, 0x5c

    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x6

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x5

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    new-instance p1, Ljava/io/File;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    :try_start_0
    invoke-static {p1}, Lcom/vladsch/flexmark/util/misc/FileUtil;->getFileContentBytesWithExceptions(Ljava/io/File;)[B

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;->withContent([B)Lcom/vladsch/flexmark/html/renderer/ResolvedContent;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/html/renderer/ResolvedContent;->withStatus(Lcom/vladsch/flexmark/html/renderer/LinkStatus;)Lcom/vladsch/flexmark/html/renderer/ResolvedContent;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    return-object p0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-object p3
.end method
