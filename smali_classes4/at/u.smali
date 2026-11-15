.class public final Lat/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:La30/r;


# direct methods
.method public constructor <init>(La30/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lat/u;->a:La30/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-wide/16 p1, 0x3e8

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->MemoList:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 4
    .line 5
    invoke-static {p1, p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lat/u;->a:La30/r;

    .line 9
    .line 10
    iget-object p0, p0, La30/r;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;

    .line 13
    .line 14
    const-string p1, "FolderEditHelper"

    .line 15
    .line 16
    const-string p2, "moveToSecureFolderDialog #onConfirm"

    .line 17
    .line 18
    invoke-static {p1, p2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->e:Log0/a;

    .line 22
    .line 23
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lcs/n;

    .line 26
    .line 27
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 28
    .line 29
    iget-object p0, p0, Lcs/q;->q:Lcs/n;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->l()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
