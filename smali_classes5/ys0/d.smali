.class public final Lys0/d;
.super Lys0/h;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lys0/d;->g:I

    invoke-direct {p0}, Lys0/h;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lys0/d;->g:I

    .line 4
    invoke-direct {p0}, Lys0/h;-><init>()V

    .line 5
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    .line 6
    iput-object p1, p0, Lys0/h;->d:Ljava/net/URI;

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lys0/d;->g:I

    .line 2
    invoke-direct {p0}, Lys0/h;-><init>()V

    .line 3
    iput-object p1, p0, Lys0/h;->d:Ljava/net/URI;

    return-void
.end method


# virtual methods
.method public final getMethod()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lys0/d;->g:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "HEAD"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "GET"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "DELETE"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
