.class public final Lsl/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private mCallback:Lsl/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl/c;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrl/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsl/a;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lsl/a;->mCallback:Lsl/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lsl/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lsl/a;->mCallback:Lsl/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lsl/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method
