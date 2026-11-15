.class public abstract Ll20/d0;
.super La7/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final c:Lnd/a;


# direct methods
.method public constructor <init>(Lnd/a;)V
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, La7/i;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll20/d0;->c:Lnd/a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public M1()Z
    .locals 0

    .line 1
    instance-of p0, p0, Ll20/x;

    .line 2
    .line 3
    return p0
.end method

.method public abstract N1(Landroid/view/View;)V
.end method

.method public abstract O1()Ljava/lang/String;
.end method

.method public abstract P1()Ljava/lang/String;
.end method

.method public abstract Q1(Ljava/lang/String;)Z
.end method

.method public abstract R1(Ljava/lang/String;)V
.end method

.method public Z0(Landroid/app/Activity;)Landroidx/fragment/app/v;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll20/d0;->P1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, La7/i;->a1(Landroid/app/Activity;Ljava/lang/String;)Landroidx/fragment/app/v;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
