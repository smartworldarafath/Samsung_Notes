.class public final Lcom/google/common/collect/j1;
.super Lcom/google/common/collect/x;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic g:I

.field public final synthetic i:Lcom/google/common/collect/CompactHashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/CompactHashMap;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/common/collect/j1;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/common/collect/j1;->i:Lcom/google/common/collect/CompactHashMap;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/common/collect/x;-><init>(Lcom/google/common/collect/CompactHashMap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/j1;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/common/collect/j1;->i:Lcom/google/common/collect/CompactHashMap;

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/google/common/collect/CompactHashMap;->access$800(Lcom/google/common/collect/CompactHashMap;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Lcom/google/common/collect/o2;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/common/collect/j1;->i:Lcom/google/common/collect/CompactHashMap;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/o2;-><init>(Lcom/google/common/collect/CompactHashMap;I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_1
    iget-object p0, p0, Lcom/google/common/collect/j1;->i:Lcom/google/common/collect/CompactHashMap;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/google/common/collect/CompactHashMap;->access$100(Lcom/google/common/collect/CompactHashMap;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
