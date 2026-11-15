.class public final Lnt0/k;
.super Lnt0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Lnt0/k;

.field public static final f:Lnt0/k;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnt0/k;

    .line 2
    .line 3
    const-string v1, "Proxy-Authenticate"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x197

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lnt0/k;-><init>(ILjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lnt0/k;->e:Lnt0/k;

    .line 12
    .line 13
    new-instance v0, Lnt0/k;

    .line 14
    .line 15
    const-string v1, "WWW-Authenticate"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/16 v3, 0x191

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lnt0/k;-><init>(ILjava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lnt0/k;->f:Lnt0/k;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnt0/k;->d:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lnt0/a;-><init>(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final g(Lws0/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Lws0/a;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final d(Lws0/a;)V
    .locals 0

    .line 1
    iget p0, p0, Lnt0/k;->d:I

    .line 2
    .line 3
    return-void
.end method
