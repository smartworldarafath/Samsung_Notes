.class public final Lov0/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lov0/p;


# instance fields
.field public final a:Lyd0/d0;

.field public final b:Llv0/i;

.field public c:[I

.field public d:I


# direct methods
.method public constructor <init>(Lyd0/d0;Llv0/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lov0/i;->c:[I

    .line 6
    .line 7
    iput-object p1, p0, Lov0/i;->a:Lyd0/d0;

    .line 8
    .line 9
    iput-object p2, p0, Lov0/i;->b:Llv0/i;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Ljava/io/InputStreamReader;)Ljava/lang/StringBuilder;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, "\n"

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/StringBuilder;IC)V
    .locals 3

    .line 1
    new-instance v0, Llv0/d;

    .line 2
    .line 3
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEG05:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 4
    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    filled-new-array {p3, v2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2, p3}, Llv0/d;-><init>(Llv0/b;Lov0/c;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lov0/i;->a:Lyd0/d0;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lyd0/d0;->k(Llv0/d;)V

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x20

    .line 27
    .line 28
    invoke-virtual {p1, p2, p0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
