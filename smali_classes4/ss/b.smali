.class public final Lss/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardListener;


# instance fields
.field public final synthetic a:Lss/f;


# direct methods
.method public constructor <init>(Lss/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lss/b;->a:Lss/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCreate(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V
    .locals 3

    .line 1
    const-string v0, "TipCardHelper"

    .line 2
    .line 3
    const-string v1, "mSyncTipCardProgressListener# onCreate()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object p0, p0, Lss/b;->a:Lss/f;

    .line 13
    .line 14
    iget-object v1, p0, Lss/f;->a:Lgg/f;

    .line 15
    .line 16
    iget-object v1, v1, Lgg/f;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lzs/e;

    .line 19
    .line 20
    invoke-virtual {v1}, Lzs/e;->d()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lss/f;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/app/common/util/k;->e(IILjava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    invoke-static {p0, p1}, Lss/f;->b(Lss/f;Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0, p1}, Lss/f;->g(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onEnd(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V
    .locals 2

    .line 1
    const-string v0, "TipCardHelper"

    .line 2
    .line 3
    const-string v1, "mSyncTipCardProgressListener# onEnd()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lss/b;->a:Lss/f;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Lss/f;->o(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onUpdate(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V
    .locals 2

    .line 1
    const-string v0, "TipCardHelper"

    .line 2
    .line 3
    const-string v1, "mSyncTipCardProgressListener# onUpdate()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lss/b;->a:Lss/f;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lss/f;->b(Lss/f;Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
