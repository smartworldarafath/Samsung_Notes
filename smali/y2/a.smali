.class public final Ly2/a;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Ly2/b;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;Ly2/b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ly2/a;->a:Ly2/b;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ly2/c;

    .line 6
    .line 7
    new-instance v1, Lo30/h1;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lo30/h1;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ly2/c;-><init>(Lo30/h1;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v1, p0, Ly2/a;->a:Ly2/b;

    .line 16
    .line 17
    invoke-interface {v1, v0, p2, p3}, Ly2/b;->c(Ly2/c;ILandroid/os/Bundle;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method
