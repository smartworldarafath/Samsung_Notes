.class public final Lb9/k;
.super Lp/u;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic y:Lcom/google/android/material/navigation/b;


# direct methods
.method public constructor <init>(Lcom/google/android/material/navigation/b;Landroid/content/Context;Lp/m;Landroid/view/View;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lb9/k;->y:Lcom/google/android/material/navigation/b;

    .line 2
    .line 3
    const v1, 0x7f040023

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v6, 0x1

    .line 8
    move-object v0, p0

    .line 9
    move-object v3, p2

    .line 10
    move-object v5, p3

    .line 11
    move-object v4, p4

    .line 12
    invoke-direct/range {v0 .. v6}, Lp/u;-><init>(IILandroid/content/Context;Landroid/view/View;Lp/m;Z)V

    .line 13
    .line 14
    .line 15
    const p0, 0x800005

    .line 16
    .line 17
    .line 18
    iput p0, v0, Lp/u;->g:I

    .line 19
    .line 20
    iget-object p0, p1, Lcom/google/android/material/navigation/b;->A:Ljh0/a;

    .line 21
    .line 22
    iput-object p0, v0, Lp/u;->i:Lp/v;

    .line 23
    .line 24
    iget-object p1, v0, Lp/u;->j:Lp/t;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lp/w;->c(Lp/v;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iput-object v4, v0, Lp/u;->f:Landroid/view/View;

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    iput-boolean p0, v0, Lp/u;->m:Z

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, v0, Lp/u;->l:Z

    .line 38
    .line 39
    iput-boolean p0, v0, Lp/u;->n:Z

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb9/k;->y:Lcom/google/android/material/navigation/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lcom/google/android/material/navigation/b;->H:Lb9/k;

    .line 8
    .line 9
    invoke-super {p0}, Lp/u;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
