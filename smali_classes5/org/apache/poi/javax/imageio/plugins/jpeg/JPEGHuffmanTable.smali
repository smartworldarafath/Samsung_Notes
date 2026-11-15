.class public final Lorg/apache/poi/javax/imageio/plugins/jpeg/JPEGHuffmanTable;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string p0, "line.separator"

    .line 2
    .line 3
    const-string v0, "\n"

    .line 4
    .line 5
    invoke-static {p0, v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "JPEGHuffmanTable"

    .line 10
    .line 11
    const-string v1, "lengths:"

    .line 12
    .line 13
    invoke-static {v0, p0, v1}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method
