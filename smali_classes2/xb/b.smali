.class public final Lxb/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lxb/d;


# instance fields
.field public final b:C

.field public final c:Lcom/opencsv/enums/CSVReaderNullFieldIndicator;

.field public d:Ljava/lang/String;

.field public final e:C

.field public final f:Z

.field public g:I

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/opencsv/enums/CSVReaderNullFieldIndicator;Ljava/util/Locale;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x2c

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const/16 p2, 0x22

    .line 10
    .line 11
    iput-char p2, p0, Lxb/b;->b:C

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lxb/b;->c:Lcom/opencsv/enums/CSVReaderNullFieldIndicator;

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lxb/b;->g:I

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lxb/b;->h:Z

    .line 27
    .line 28
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 29
    .line 30
    .line 31
    sget-object p1, Lorg/apache/commons/lang3/n;->a:Lorg/apache/commons/lang3/ObjectUtils$Null;

    .line 32
    .line 33
    const/16 p1, 0x5c

    .line 34
    .line 35
    iput-char p1, p0, Lxb/b;->e:C

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lxb/b;->f:Z

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    sget-object v0, Lxb/a;->a:[I

    .line 8
    .line 9
    iget-object p0, p0, Lxb/b;->c:Lcom/opencsv/enums/CSVReaderNullFieldIndicator;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    aget p0, v0, p0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-eq p0, v0, :cond_2

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    xor-int/lit8 p2, p2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p2, v0

    .line 32
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_3
    return-object p1
.end method
