.class final enum Lopennlp/tools/namefind/RegexNameFinderFactory$DEFAULT_REGEX_NAME_FINDER$5;
.super Lopennlp/tools/namefind/RegexNameFinderFactory$DEFAULT_REGEX_NAME_FINDER;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lopennlp/tools/namefind/RegexNameFinderFactory$DEFAULT_REGEX_NAME_FINDER;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "DEGREES_MIN_SEC_LAT_LON"

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Lopennlp/tools/namefind/RegexNameFinderFactory$DEFAULT_REGEX_NAME_FINDER$5;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lopennlp/tools/namefind/RegexNameFinderFactory$DEFAULT_REGEX_NAME_FINDER;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public getRegexMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "([-|\\+]?\\d{1,3}[d|D|\\u00B0|\\s](\\s*\\d{1,2}[\'|\\u2019|\\s])?(\\s*\\d{1,2}[\\\"|\\u201d])?\\s*[N|n|S|s]?)(\\s*|,|,\\s*)([-|\\+]?\\d{1,3}[d|D|\\u00B0|\\s](\\s*\\d{1,2}[\'|\\u2019|\\s])?(\\s*\\d{1,2}[\\\"|\\u201d])?\\s*[E|e|W|w]?)"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    filled-new-array {v0}, [Ljava/util/regex/Pattern;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lopennlp/tools/namefind/RegexNameFinderFactory$DEFAULT_REGEX_NAME_FINDER$5;->getType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "DEGREES_MIN_SEC_LAT_LON"

    .line 2
    .line 3
    return-object p0
.end method
