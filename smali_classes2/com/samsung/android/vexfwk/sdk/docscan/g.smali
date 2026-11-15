.class public final synthetic Lcom/samsung/android/vexfwk/sdk/docscan/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/vexfwk/sdk/docscan/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/docscan/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/vexfwk/sdk/docscan/g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/vexfwk/sdk/docscan/g;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/docscan/g;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/samsung/android/vexfwk/param/VexFwkDocumentRefinerParamsExtV1;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/g;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/samsung/android/vexfwk/param/VexFwkDocumentRefinerParamsExtV2;

    .line 17
    .line 18
    check-cast p1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    .line 19
    .line 20
    invoke-static {v0, v1, p0, p1}, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocRefiner;->k(Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam;Lcom/samsung/android/vexfwk/param/VexFwkDocumentRefinerParamsExtV1;Lcom/samsung/android/vexfwk/param/VexFwkDocumentRefinerParamsExtV2;Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/g;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, [I

    .line 28
    .line 29
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/docscan/g;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/g;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;

    .line 36
    .line 37
    check-cast p1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    .line 38
    .line 39
    invoke-static {v0, v1, p0, p1}, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocEdgeSnap$getAdjustedDocLine$1$1$1;->a([ILcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
