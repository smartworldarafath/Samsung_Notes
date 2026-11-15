.class public final synthetic Ljl0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(FIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ljl0/b;->a:I

    .line 5
    .line 6
    iput p3, p0, Ljl0/b;->b:I

    .line 7
    .line 8
    iput p4, p0, Ljl0/b;->c:I

    .line 9
    .line 10
    iput p5, p0, Ljl0/b;->d:I

    .line 11
    .line 12
    iput p1, p0, Ljl0/b;->f:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v4, p0, Ljl0/b;->f:F

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    .line 5
    .line 6
    iget v0, p0, Ljl0/b;->a:I

    .line 7
    .line 8
    iget v1, p0, Ljl0/b;->b:I

    .line 9
    .line 10
    iget v2, p0, Ljl0/b;->c:I

    .line 11
    .line 12
    iget v3, p0, Ljl0/b;->d:I

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/vexfwk/sdk/frcrunner/VexFwkFrcRunner;->o(IIIIFLcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
