.class public Lcom/samsung/android/sdk/smp/SmpException;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/smp/SmpException$DBException;,
        Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;,
        Lcom/samsung/android/sdk/smp/SmpException$NullArgumentException;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SmpException"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/smp/SmpException;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
