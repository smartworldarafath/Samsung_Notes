.class public final Lfm/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiFeatureBridge$Delegate;


# static fields
.field public static final a:Lfm/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfm/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfm/a;->a:Lfm/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final isSupportAiFunction()Z
    .locals 0

    .line 1
    invoke-static {}, Lfm/b;->i()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final isSupportSTTFunction()Z
    .locals 0

    .line 1
    invoke-static {}, Lfm/b;->n()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final isUseScs()Z
    .locals 0

    .line 1
    sget-boolean p0, Lem/n;->a:Z

    .line 2
    .line 3
    return p0
.end method
