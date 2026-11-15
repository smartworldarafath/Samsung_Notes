.class public final La60/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/view/SemWindowManager$FoldStateListener;


# instance fields
.field public final synthetic a:La60/l;


# direct methods
.method public constructor <init>(La60/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La60/k;->a:La60/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFoldStateChanged(Z)V
    .locals 2

    .line 1
    sget-object v0, La60/l;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onFoldStateChanged isFolded = "

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, La60/k;->a:La60/l;

    .line 9
    .line 10
    invoke-virtual {p0}, La60/l;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onTableModeChanged(Z)V
    .locals 1

    .line 1
    sget-object p0, La60/l;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "onTableModeChanged isTableMode = "

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
