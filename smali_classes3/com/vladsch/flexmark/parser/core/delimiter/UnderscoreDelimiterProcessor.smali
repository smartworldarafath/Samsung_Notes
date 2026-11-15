.class public Lcom/vladsch/flexmark/parser/core/delimiter/UnderscoreDelimiterProcessor;
.super Lcom/vladsch/flexmark/parser/core/delimiter/EmphasisDelimiterProcessor;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    const/16 v0, 0x5f

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/vladsch/flexmark/parser/core/delimiter/EmphasisDelimiterProcessor;-><init>(CZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public canBeCloser(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)Z
    .locals 0

    .line 1
    if-eqz p4, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    if-eqz p6, :cond_1

    .line 6
    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public canBeOpener(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)Z
    .locals 0

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    if-eqz p5, :cond_1

    .line 6
    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x0

    .line 10
    return p0
.end method
