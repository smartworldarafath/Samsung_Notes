.class public final Ltq0/t;
.super Ltq0/a0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Loq0/g;
    with = Ltq0/u;
.end annotation


# static fields
.field public static final INSTANCE:Ltq0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltq0/t;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltq0/t;->INSTANCE:Ltq0/t;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "null"

    .line 2
    .line 3
    return-object p0
.end method

.method public final serializer()Loq0/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Loq0/a;"
        }
    .end annotation

    .line 1
    sget-object p0, Ltq0/u;->a:Ltq0/u;

    .line 2
    .line 3
    return-object p0
.end method
