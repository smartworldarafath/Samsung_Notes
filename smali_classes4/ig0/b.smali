.class public abstract Lig0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lig0/b;->b:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Lq00/a;)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget v0, p0, Lig0/b;->b:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Lig0/b;->b:I

    .line 6
    .line 7
    return-void
.end method
