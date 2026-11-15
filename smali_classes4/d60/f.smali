.class public final Ld60/f;
.super Lip/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic d:Ld60/i;


# direct methods
.method public constructor <init>(Ld60/i;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ld60/f;->d:Ld60/i;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lip/a;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(F)F
    .locals 1

    .line 1
    iget-object p0, p0, Ld60/f;->d:Ld60/i;

    .line 2
    .line 3
    iget-object v0, p0, Ld60/i;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Ld60/i;->b:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sub-int/2addr v0, p0

    .line 16
    int-to-float p0, v0

    .line 17
    sub-float/2addr p0, p1

    .line 18
    neg-float p0, p0

    .line 19
    return p0
.end method
