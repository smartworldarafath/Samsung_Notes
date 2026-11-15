.class public final Lkotlin/jvm/internal/c;
.super Lcom/google/android/play/core/assetpacks/n0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlin/jvm/internal/c;->c:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/play/core/assetpacks/n0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [F

    .line 12
    .line 13
    iput-object p1, p0, Lkotlin/jvm/internal/c;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    const/4 p1, 0x1

    .line 17
    invoke-direct {p0, p1}, Lcom/google/android/play/core/assetpacks/n0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    new-array p1, p1, [I

    .line 22
    .line 23
    iput-object p1, p0, Lkotlin/jvm/internal/c;->d:Ljava/lang/Object;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget p0, p0, Lkotlin/jvm/internal/c;->c:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, [I

    .line 7
    .line 8
    array-length p0, p1

    .line 9
    return p0

    .line 10
    :pswitch_0
    check-cast p1, [F

    .line 11
    .line 12
    array-length p0, p1

    .line 13
    return p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [F

    .line 4
    .line 5
    iget v1, p0, Lcom/google/android/play/core/assetpacks/n0;->a:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    iput v2, p0, Lcom/google/android/play/core/assetpacks/n0;->a:I

    .line 10
    .line 11
    aput p1, v0, v1

    .line 12
    .line 13
    return-void
.end method

.method public f()[F
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [F

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/n0;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-array v1, v1, [F

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/google/android/play/core/assetpacks/n0;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method
