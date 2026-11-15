.class public abstract Lux/a;
.super Lpx/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lux/c;


# instance fields
.field public final i:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public q:I

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 2

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2, p4}, Lpx/d;-><init>(II)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p0, Lux/a;->w:Z

    .line 12
    .line 13
    iput-object p1, p0, Lux/a;->i:Ljava/lang/String;

    .line 14
    .line 15
    iput p3, p0, Lux/a;->q:I

    .line 16
    .line 17
    sget-object p2, Lux/e;->b:[Ljava/lang/String;

    .line 18
    .line 19
    array-length p2, p2

    .line 20
    const/4 p3, 0x0

    .line 21
    move p4, p3

    .line 22
    :goto_0
    if-ge p4, p2, :cond_1

    .line 23
    .line 24
    sget-object v0, Lux/e;->b:[Ljava/lang/String;

    .line 25
    .line 26
    aget-object v1, v0, p4

    .line 27
    .line 28
    invoke-static {v1, p1, p3}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    aget-object p1, v0, p4

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 p4, p4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_1
    iput-object p1, p0, Lux/a;->p:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method
