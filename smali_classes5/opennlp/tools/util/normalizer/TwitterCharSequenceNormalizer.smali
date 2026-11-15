.class public Lopennlp/tools/util/normalizer/TwitterCharSequenceNormalizer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lopennlp/tools/util/normalizer/CharSequenceNormalizer;


# static fields
.field private static final FACE_REGEX:Ljava/util/regex/Pattern;

.field private static final HASH_USER_REGEX:Ljava/util/regex/Pattern;

.field private static final INSTANCE:Lopennlp/tools/util/normalizer/TwitterCharSequenceNormalizer;

.field private static final LAUGH_REGEX:Ljava/util/regex/Pattern;

.field private static final RT_REGEX:Ljava/util/regex/Pattern;

.field private static final serialVersionUID:J = -0x712dfce4ade2fe49L


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "[#@]\\S+"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lopennlp/tools/util/normalizer/TwitterCharSequenceNormalizer;->HASH_USER_REGEX:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "\\b(rt[ :])+"

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lopennlp/tools/util/normalizer/TwitterCharSequenceNormalizer;->RT_REGEX:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    const-string v0, "[:;x]-?[()dop]"

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lopennlp/tools/util/normalizer/TwitterCharSequenceNormalizer;->FACE_REGEX:Ljava/util/regex/Pattern;

    .line 25
    .line 26
    const-string v0, "([hj])+([aieou])+(\\1+\\2+)+"

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lopennlp/tools/util/normalizer/TwitterCharSequenceNormalizer;->LAUGH_REGEX:Ljava/util/regex/Pattern;

    .line 33
    .line 34
    new-instance v0, Lopennlp/tools/util/normalizer/TwitterCharSequenceNormalizer;

    .line 35
    .line 36
    invoke-direct {v0}, Lopennlp/tools/util/normalizer/TwitterCharSequenceNormalizer;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lopennlp/tools/util/normalizer/TwitterCharSequenceNormalizer;->INSTANCE:Lopennlp/tools/util/normalizer/TwitterCharSequenceNormalizer;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lopennlp/tools/util/normalizer/TwitterCharSequenceNormalizer;
    .locals 1

    .line 1
    sget-object v0, Lopennlp/tools/util/normalizer/TwitterCharSequenceNormalizer;->INSTANCE:Lopennlp/tools/util/normalizer/TwitterCharSequenceNormalizer;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public normalize(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget-object p0, Lopennlp/tools/util/normalizer/TwitterCharSequenceNormalizer;->HASH_USER_REGEX:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, " "

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lopennlp/tools/util/normalizer/TwitterCharSequenceNormalizer;->RT_REGEX:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lopennlp/tools/util/normalizer/TwitterCharSequenceNormalizer;->FACE_REGEX:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lopennlp/tools/util/normalizer/TwitterCharSequenceNormalizer;->LAUGH_REGEX:Ljava/util/regex/Pattern;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "$1$2$1$2"

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
