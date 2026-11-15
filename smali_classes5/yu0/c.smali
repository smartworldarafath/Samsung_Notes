.class public final Lyu0/c;
.super Lyu0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbu0/h;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "http://www.w3.org/2000/xmlns/"

    const/4 v1, 0x0

    const-string v2, "xmlns"

    invoke-direct {p0, v2, v0, v1, p1}, Lyu0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lyu0/c;->f:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lyu0/c;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 4
    const-string v0, "http://www.w3.org/2000/xmlns/"

    const-string v1, "xmlns"

    invoke-direct {p0, p1, v0, v1, p2}, Lyu0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lyu0/c;->f:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lyu0/c;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final j()I
    .locals 0

    .line 1
    const/16 p0, 0xd

    .line 2
    .line 3
    return p0
.end method
