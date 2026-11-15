.class public Lcom/vladsch/flexmark/util/format/FormattedCounter;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private count:I

.field private final delimiter:Ljava/lang/String;

.field private final isLowercase:Ljava/lang/Boolean;

.field private final numberFormat:Lcom/vladsch/flexmark/util/format/NumberFormat;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/format/NumberFormat;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/FormattedCounter;->numberFormat:Lcom/vladsch/flexmark/util/format/NumberFormat;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/util/format/FormattedCounter;->isLowercase:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/vladsch/flexmark/util/format/FormattedCounter;->delimiter:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/FormattedCounter;->reset()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/format/FormattedCounter;->count:I

    .line 2
    .line 3
    return p0
.end method

.method public getFormatted(Z)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/FormattedCounter;->numberFormat:Lcom/vladsch/flexmark/util/format/NumberFormat;

    .line 2
    .line 3
    iget v1, p0, Lcom/vladsch/flexmark/util/format/FormattedCounter;->count:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    filled-new-array {v2}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v1, v2}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v0, v1}, Lcom/vladsch/flexmark/util/format/NumberFormat;->getFormat(Lcom/vladsch/flexmark/util/format/NumberFormat;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/FormattedCounter;->isLowercase:Ljava/lang/Boolean;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/vladsch/flexmark/util/format/FormattedCounter;->delimiter:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/FormattedCounter;->delimiter:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, p0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    return-object v0
.end method

.method public nextCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/format/FormattedCounter;->count:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/vladsch/flexmark/util/format/FormattedCounter;->count:I

    .line 6
    .line 7
    return v0
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/vladsch/flexmark/util/format/FormattedCounter;->count:I

    .line 3
    .line 4
    return-void
.end method
