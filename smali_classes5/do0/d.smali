.class public final Ldo0/d;
.super Ldo0/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ldo0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldo0/d;

    .line 2
    .line 3
    sget-object v1, Ldo0/f;->a:Ldo0/f;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldo0/e;-><init>(Ldo0/f;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldo0/d;->c:Ldo0/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "BlankSpan"

    .line 2
    .line 3
    return-object p0
.end method
