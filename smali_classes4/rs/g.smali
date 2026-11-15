.class public final Lrs/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/app/main/common/task/q;


# instance fields
.field public final a:I

.field public b:Landroid/content/Intent;

.field public c:Ljava/lang/String;

.field public d:I

.field public f:I

.field public g:Z

.field public i:Z

.field public p:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrs/g;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ShareTask"

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()I
    .locals 0

    .line 1
    iget p0, p0, Lrs/g;->a:I

    .line 2
    .line 3
    return p0
.end method
