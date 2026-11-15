.class public abstract Lpr0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lpr0/g;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:[Ljava/lang/String;

.field public c:Lpr0/e;

.field public d:Lpr0/i;

.field public e:Lopennlp/tools/ml/model/AbstractModel$ModelType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "0.0000"

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>([Lpr0/d;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    array-length v1, p2

    .line 7
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpr0/a;->a:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    array-length v1, p2

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lpr0/a;->a:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    aget-object v2, p2, v0

    .line 19
    .line 20
    aget-object v3, p1, v0

    .line 21
    .line 22
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object p3, p0, Lpr0/a;->b:[Ljava/lang/String;

    .line 29
    .line 30
    new-instance p2, Lpr0/e;

    .line 31
    .line 32
    array-length p3, p3

    .line 33
    invoke-direct {p2, p1, p3}, Lpr0/e;-><init>([Lpr0/d;I)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lpr0/a;->c:Lpr0/e;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpr0/a;->c:Lpr0/e;

    .line 2
    .line 3
    iget p0, p0, Lpr0/e;->b:I

    .line 4
    .line 5
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lpr0/a;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lpr0/a;

    .line 9
    .line 10
    iget-object v0, p0, Lpr0/a;->a:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    iget-object v1, p1, Lpr0/a;->a:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lpr0/a;->b:[Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lpr0/a;->b:[Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/util/Objects;->deepEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lpr0/a;->d:Lpr0/i;

    .line 31
    .line 32
    iget-object p1, p1, Lpr0/a;->d:Lpr0/i;

    .line 33
    .line 34
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lpr0/a;->b:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lpr0/a;->c:Lpr0/e;

    .line 12
    .line 13
    iget-object v2, p0, Lpr0/a;->d:Lpr0/i;

    .line 14
    .line 15
    iget-object p0, p0, Lpr0/a;->a:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    filled-new-array {p0, v0, v1, v2}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method
