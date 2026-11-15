.class public abstract Lrs0/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lrs0/a;

.field public static final b:Lrs0/a;

.field public static final c:Lrs0/c;

.field public static final d:Lrs0/b;

.field public static final e:Lrs0/a;

.field public static final f:Lrs0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrs0/a;

    .line 2
    .line 3
    const/16 v1, 0x2c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrs0/a;-><init>(C)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrs0/e;->a:Lrs0/a;

    .line 9
    .line 10
    new-instance v0, Lrs0/a;

    .line 11
    .line 12
    const/16 v1, 0x22

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lrs0/a;-><init>(C)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lrs0/e;->b:Lrs0/a;

    .line 18
    .line 19
    new-instance v0, Lrs0/c;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lrs0/c;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lrs0/e;->c:Lrs0/c;

    .line 26
    .line 27
    const-string v0, "\'\""

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, [C->clone()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, [C

    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Arrays;->sort([C)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lrs0/b;

    .line 43
    .line 44
    const-string v1, " \t\n\r\u000c"

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v1}, Lrs0/b;-><init>([C)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lrs0/e;->d:Lrs0/b;

    .line 54
    .line 55
    new-instance v0, Lrs0/a;

    .line 56
    .line 57
    const/16 v1, 0x9

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lrs0/a;-><init>(C)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lrs0/e;->e:Lrs0/a;

    .line 63
    .line 64
    new-instance v0, Lrs0/c;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-direct {v0, v1}, Lrs0/c;-><init>(I)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lrs0/e;->f:Lrs0/c;

    .line 71
    .line 72
    return-void
.end method
