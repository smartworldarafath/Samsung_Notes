.class public final Lz10/c;
.super Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$FoldStateChangeListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lo00/c;

.field public final synthetic b:Lz10/d;


# direct methods
.method public constructor <init>(Lz10/d;Lo00/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz10/c;->b:Lz10/d;

    .line 2
    .line 3
    iput-object p2, p0, Lz10/c;->a:Lo00/c;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$FoldStateChangeListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lz10/c;->b:Lz10/d;

    .line 2
    .line 3
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 4
    .line 5
    iget-object p0, p0, Ls50/a;->a:Ls50/m;

    .line 6
    .line 7
    iget-object p0, p0, Ls50/m;->a:Lf/p;

    .line 8
    .line 9
    return-object p0
.end method

.method public final onChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lz10/d;->u:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "FoldStateChangeListener#onChanged "

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lz10/c;->b:Lz10/d;

    .line 11
    .line 12
    iget-object v0, p1, Lz10/d;->s:Lz10/c;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p1, Lz10/d;->s:Lz10/c;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->unregisterFoldStateListener(Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$FoldStateChangeListener;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p1, Lz10/d;->s:Lz10/c;

    .line 29
    .line 30
    iget-object p0, p0, Lz10/c;->a:Lo00/c;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1}, Lo00/c;->C(I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 37
    .line 38
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 39
    .line 40
    const-string/jumbo v2, "resetSimpleMode"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1, v2, p1, v0}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 47
    .line 48
    invoke-virtual {p0, v1, v2, p1, v0}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
