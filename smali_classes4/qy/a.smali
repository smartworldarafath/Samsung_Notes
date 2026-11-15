.class public final Lqy/a;
.super Lpy/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public c:Lyx/c;

.field public d:Lpx/e;

.field public final f:Lm60/b;

.field public final g:Leh/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ColorGradationViewModel"

    .line 2
    .line 3
    const-string v1, "Brush$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lqy/a;->i:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lpx/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpy/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqy/a;->d:Lpx/e;

    .line 5
    .line 6
    new-instance p1, Lm60/b;

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    invoke-direct {p1, p0, v0}, Lm60/b;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lqy/a;->f:Lm60/b;

    .line 13
    .line 14
    new-instance p1, Leh/l;

    .line 15
    .line 16
    const/16 v0, 0x18

    .line 17
    .line 18
    invoke-direct {p1, v0}, Leh/l;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lqy/a;->g:Leh/l;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final M1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqy/a;->c:Lyx/c;

    .line 3
    .line 4
    iput-object v0, p0, Lqy/a;->d:Lpx/e;

    .line 5
    .line 6
    return-void
.end method

.method public final N1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final O1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final P1()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lqy/a;->d:Lpx/e;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpx/e;->c:Lpx/i;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x3

    .line 11
    new-array p0, p0, [F

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    check-cast p0, Lpx/d;

    .line 15
    .line 16
    iget-object p0, p0, Lpx/d;->f:[F

    .line 17
    .line 18
    return-object p0
.end method
