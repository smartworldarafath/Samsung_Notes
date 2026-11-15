.class public Lorg/apache/xmlbeans/impl/regex/ParseException;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field location:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lorg/apache/xmlbeans/impl/regex/ParseException;->location:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getLocation()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/xmlbeans/impl/regex/ParseException;->location:I

    .line 2
    .line 3
    return p0
.end method
