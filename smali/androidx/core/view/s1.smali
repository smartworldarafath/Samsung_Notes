.class public abstract Landroidx/core/view/s1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final DISPATCH_MODE_CONTINUE_ON_SUBTREE:I = 0x1

.field public static final DISPATCH_MODE_STOP:I


# instance fields
.field mDispachedInsets:Landroidx/core/view/r2;

.field private final mDispatchMode:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/core/view/s1;->mDispatchMode:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getDispatchMode()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/core/view/s1;->mDispatchMode:I

    .line 2
    .line 3
    return p0
.end method

.method public onEnd(Landroidx/core/view/a2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPrepare(Landroidx/core/view/a2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onProgress(Landroidx/core/view/r2;Ljava/util/List;)Landroidx/core/view/r2;
.end method

.method public onStart(Landroidx/core/view/a2;Landroidx/core/view/r1;)Landroidx/core/view/r1;
    .locals 0

    .line 1
    return-object p2
.end method
