.class public final Lbo0/a;
.super Lyd0/g2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "X-Cloud-Trace-Context"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbo0/a;->a:Ljava/util/List;

    .line 8
    .line 9
    new-instance v0, Ldo0/m;

    .line 10
    .line 11
    sget-object v1, Ldo0/m;->a:Ldo0/b;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ldo0/m;-><init>(Ldo0/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
