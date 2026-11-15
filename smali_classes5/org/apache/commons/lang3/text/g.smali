.class public abstract Lorg/apache/commons/lang3/text/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lorg/apache/commons/lang3/text/d;

.field public static final b:Lorg/apache/commons/lang3/text/d;

.field public static final c:Lorg/apache/commons/lang3/text/e;

.field public static final d:Lorg/apache/commons/lang3/text/f;

.field public static final e:Lorg/apache/commons/lang3/text/d;

.field public static final f:Lorg/apache/commons/lang3/text/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/lang3/text/d;

    .line 2
    .line 3
    const/16 v1, 0x2c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/commons/lang3/text/d;-><init>(C)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/apache/commons/lang3/text/g;->a:Lorg/apache/commons/lang3/text/d;

    .line 9
    .line 10
    new-instance v0, Lorg/apache/commons/lang3/text/d;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lorg/apache/commons/lang3/text/d;-><init>(C)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/apache/commons/lang3/text/g;->b:Lorg/apache/commons/lang3/text/d;

    .line 18
    .line 19
    new-instance v0, Lorg/apache/commons/lang3/text/e;

    .line 20
    .line 21
    const-string v1, " \t\n\r\u000c"

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Lorg/apache/commons/lang3/text/e;-><init>([C)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lorg/apache/commons/lang3/text/g;->c:Lorg/apache/commons/lang3/text/e;

    .line 31
    .line 32
    new-instance v0, Lorg/apache/commons/lang3/text/f;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, v1}, Lorg/apache/commons/lang3/text/f;-><init>(I)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lorg/apache/commons/lang3/text/g;->d:Lorg/apache/commons/lang3/text/f;

    .line 39
    .line 40
    new-instance v0, Lorg/apache/commons/lang3/text/d;

    .line 41
    .line 42
    const/16 v1, 0x22

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lorg/apache/commons/lang3/text/d;-><init>(C)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lorg/apache/commons/lang3/text/g;->e:Lorg/apache/commons/lang3/text/d;

    .line 48
    .line 49
    new-instance v0, Lorg/apache/commons/lang3/text/e;

    .line 50
    .line 51
    const-string v1, "\'\""

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Lorg/apache/commons/lang3/text/e;-><init>([C)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lorg/apache/commons/lang3/text/f;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, v1}, Lorg/apache/commons/lang3/text/f;-><init>(I)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lorg/apache/commons/lang3/text/g;->f:Lorg/apache/commons/lang3/text/f;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public abstract a([CI)I
.end method
