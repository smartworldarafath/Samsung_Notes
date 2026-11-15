.class public final Lrm/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, " "

    .line 5
    .line 6
    const-string/jumbo v1, "\ufffd"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p1, v0}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lrm/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "\t"

    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lrm/b;->b:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo p1, "\ufffd\n"

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lrm/b;->c:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method
